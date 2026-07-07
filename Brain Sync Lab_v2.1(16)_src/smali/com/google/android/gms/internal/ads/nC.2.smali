.class public final Lcom/google/android/gms/internal/ads/nC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yC;


# static fields
.field public static final k:[I

.field public static final l:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/ads/sB;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/android/gms/internal/ads/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/ads/nC;->k:[I

    invoke-static {}, Lcom/google/android/gms/internal/ads/IC;->l()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/sB;[IIILcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/Hz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nC;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/nC;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/nC;->d:I

    instance-of p1, p5, Lcom/google/android/gms/internal/ads/RB;

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/nC;->f:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/nC;->g:[I

    iput p7, p0, Lcom/google/android/gms/internal/ads/nC;->h:I

    iput p8, p0, Lcom/google/android/gms/internal/ads/nC;->i:I

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/nC;->j:Lcom/google/android/gms/internal/ads/x1;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/nC;->e:Lcom/google/android/gms/internal/ads/sB;

    return-void
.end method

.method public static B(Lcom/google/android/gms/internal/ads/uC;Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/Hz;)Lcom/google/android/gms/internal/ads/nC;
    .locals 33

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/uC;

    if-eqz v1, :cond_37

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/uC;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, Lcom/google/android/gms/internal/ads/nC;->k:[I

    move v9, v3

    move v11, v9

    move v12, v11

    move v13, v12

    move v14, v13

    move/from16 v16, v14

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    add-int v16, v4, v4

    add-int v16, v16, v7

    new-array v7, v13, [I

    move v13, v9

    move/from16 v9, v16

    move/from16 v16, v14

    move v14, v10

    move-object/from16 v32, v7

    move v7, v4

    move v4, v15

    move-object/from16 v15, v32

    :goto_a
    sget-object v10, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/uC;->d()[Ljava/lang/Object;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/uC;->a()Lcom/google/android/gms/internal/ads/sB;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int v18, v16, v12

    add-int v12, v11, v11

    mul-int/lit8 v11, v11, 0x3

    new-array v11, v11, [I

    new-array v12, v12, [Ljava/lang/Object;

    move/from16 v22, v16

    move/from16 v23, v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v24, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v24

    const/16 v24, 0xd

    :goto_c
    add-int/lit8 v25, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v24

    or-int/2addr v4, v8

    add-int/lit8 v24, v24, 0xd

    move/from16 v8, v25

    goto :goto_c

    :cond_15
    shl-int v8, v8, v24

    or-int/2addr v4, v8

    move/from16 v8, v25

    goto :goto_d

    :cond_16
    move/from16 v8, v24

    :goto_d
    add-int/lit8 v24, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_18

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v5, v24

    const/16 v24, 0xd

    :goto_e
    add-int/lit8 v26, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v24

    or-int/2addr v8, v5

    add-int/lit8 v24, v24, 0xd

    move/from16 v5, v26

    goto :goto_e

    :cond_17
    shl-int v5, v5, v24

    or-int/2addr v8, v5

    move/from16 v5, v26

    goto :goto_f

    :cond_18
    move/from16 v5, v24

    :goto_f
    and-int/lit16 v6, v8, 0x400

    if-eqz v6, :cond_19

    add-int/lit8 v6, v20, 0x1

    aput v21, v15, v20

    move/from16 v20, v6

    :cond_19
    and-int/lit16 v6, v8, 0xff

    and-int/lit16 v0, v8, 0x800

    move/from16 v26, v2

    const/16 v2, 0x33

    if-lt v6, v2, :cond_23

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v5, v2, :cond_1b

    and-int/lit16 v5, v5, 0x1fff

    const/16 v30, 0xd

    move/from16 v32, v27

    move/from16 v27, v5

    move/from16 v5, v32

    :goto_10
    add-int/lit8 v31, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v2, :cond_1a

    and-int/lit16 v2, v5, 0x1fff

    shl-int v2, v2, v30

    or-int v27, v27, v2

    add-int/lit8 v30, v30, 0xd

    move/from16 v5, v31

    const v2, 0xd800

    goto :goto_10

    :cond_1a
    shl-int v2, v5, v30

    or-int v5, v27, v2

    move/from16 v2, v31

    goto :goto_11

    :cond_1b
    move/from16 v2, v27

    :goto_11
    move/from16 v27, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v30, v14

    const/16 v14, 0x9

    if-eq v2, v14, :cond_1c

    const/16 v14, 0x11

    if-ne v2, v14, :cond_1d

    :cond_1c
    const/4 v14, 0x1

    goto :goto_14

    :cond_1d
    const/16 v14, 0xc

    if-ne v2, v14, :cond_20

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/uC;->b()I

    move-result v2

    const/4 v14, 0x1

    if-eq v2, v14, :cond_1f

    if-eqz v0, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    goto :goto_15

    :cond_1f
    :goto_12
    add-int/lit8 v2, v9, 0x1

    div-int/lit8 v25, v21, 0x3

    add-int v25, v25, v25

    add-int/lit8 v25, v25, 0x1

    aget-object v9, v17, v9

    aput-object v9, v12, v25

    :goto_13
    move v9, v2

    goto :goto_15

    :goto_14
    add-int/lit8 v2, v9, 0x1

    div-int/lit8 v25, v21, 0x3

    add-int v25, v25, v25

    add-int/lit8 v28, v25, 0x1

    aget-object v9, v17, v9

    aput-object v9, v12, v28

    goto :goto_13

    :cond_20
    :goto_15
    add-int/2addr v5, v5

    aget-object v2, v17, v5

    instance-of v14, v2, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_21

    check-cast v2, Ljava/lang/reflect/Field;

    :goto_16
    move/from16 v31, v13

    goto :goto_17

    :cond_21
    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/nC;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    aput-object v2, v17, v5

    goto :goto_16

    :goto_17
    invoke-virtual {v10, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v2, v13

    add-int/lit8 v5, v5, 0x1

    aget-object v13, v17, v5

    instance-of v14, v13, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_22

    check-cast v13, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_22
    check-cast v13, Ljava/lang/String;

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/nC;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v17, v5

    :goto_18
    invoke-virtual {v10, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v5, v13

    move/from16 v29, v0

    move-object/from16 v25, v1

    move/from16 v28, v4

    move v14, v5

    move/from16 v4, v27

    const v0, 0xd800

    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_23
    move/from16 v31, v13

    move/from16 v30, v14

    add-int/lit8 v2, v9, 0x1

    aget-object v13, v17, v9

    check-cast v13, Ljava/lang/String;

    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/nC;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    const/16 v14, 0x9

    if-eq v6, v14, :cond_24

    const/16 v14, 0x11

    if-ne v6, v14, :cond_25

    :cond_24
    move/from16 v28, v4

    const/4 v4, 0x1

    goto/16 :goto_1e

    :cond_25
    const/16 v14, 0x1b

    if-eq v6, v14, :cond_2d

    const/16 v14, 0x31

    if-ne v6, v14, :cond_26

    add-int/lit8 v9, v9, 0x2

    move/from16 v28, v4

    const/4 v4, 0x1

    goto :goto_1d

    :cond_26
    const/16 v14, 0xc

    if-eq v6, v14, :cond_2a

    const/16 v14, 0x1e

    if-eq v6, v14, :cond_2a

    const/16 v14, 0x2c

    if-ne v6, v14, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v14, 0x32

    if-ne v6, v14, :cond_28

    add-int/lit8 v14, v9, 0x2

    add-int/lit8 v28, v22, 0x1

    aput v21, v15, v22

    div-int/lit8 v22, v21, 0x3

    aget-object v2, v17, v2

    add-int v22, v22, v22

    aput-object v2, v12, v22

    if-eqz v0, :cond_29

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v2, v9, 0x3

    aget-object v9, v17, v14

    aput-object v9, v12, v22

    move/from16 v22, v28

    :cond_28
    :goto_19
    move/from16 v28, v4

    const/4 v4, 0x1

    goto :goto_1f

    :cond_29
    move v2, v14

    move/from16 v22, v28

    const/4 v0, 0x0

    goto :goto_19

    :cond_2a
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/uC;->b()I

    move-result v14

    move/from16 v28, v4

    const/4 v4, 0x1

    if-eq v14, v4, :cond_2c

    if-eqz v0, :cond_2b

    goto :goto_1b

    :cond_2b
    const/4 v0, 0x0

    goto :goto_1f

    :cond_2c
    :goto_1b
    add-int/lit8 v9, v9, 0x2

    div-int/lit8 v14, v21, 0x3

    add-int/2addr v14, v14

    add-int/2addr v14, v4

    aget-object v2, v17, v2

    aput-object v2, v12, v14

    :goto_1c
    move v2, v9

    goto :goto_1f

    :cond_2d
    move/from16 v28, v4

    const/4 v4, 0x1

    add-int/lit8 v9, v9, 0x2

    :goto_1d
    div-int/lit8 v14, v21, 0x3

    add-int/2addr v14, v14

    add-int/2addr v14, v4

    aget-object v2, v17, v2

    aput-object v2, v12, v14

    goto :goto_1c

    :goto_1e
    div-int/lit8 v9, v21, 0x3

    add-int/2addr v9, v9

    add-int/2addr v9, v4

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    aput-object v14, v12, v9

    :goto_1f
    invoke-virtual {v10, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v9, v13

    and-int/lit16 v13, v8, 0x1000

    const v14, 0xfffff

    if-eqz v13, :cond_31

    const/16 v13, 0x11

    if-gt v6, v13, :cond_31

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v14, 0xd800

    if-lt v5, v14, :cond_2f

    and-int/lit16 v5, v5, 0x1fff

    const/16 v24, 0xd

    :goto_20
    add-int/lit8 v25, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v14, :cond_2e

    and-int/lit16 v13, v13, 0x1fff

    shl-int v13, v13, v24

    or-int/2addr v5, v13

    add-int/lit8 v24, v24, 0xd

    move/from16 v13, v25

    goto :goto_20

    :cond_2e
    shl-int v13, v13, v24

    or-int/2addr v5, v13

    move/from16 v13, v25

    :cond_2f
    add-int v24, v7, v7

    div-int/lit8 v25, v5, 0x20

    add-int v25, v25, v24

    aget-object v4, v17, v25

    instance-of v14, v4, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_30

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_21
    move/from16 v29, v0

    move-object/from16 v25, v1

    goto :goto_22

    :cond_30
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/nC;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v17, v25

    goto :goto_21

    :goto_22
    invoke-virtual {v10, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v0, v0

    rem-int/lit8 v5, v5, 0x20

    move v14, v0

    const v0, 0xd800

    goto :goto_23

    :cond_31
    move/from16 v29, v0

    move-object/from16 v25, v1

    const v0, 0xd800

    move v13, v5

    const/4 v5, 0x0

    :goto_23
    const/16 v1, 0x12

    if-lt v6, v1, :cond_32

    const/16 v1, 0x31

    if-gt v6, v1, :cond_32

    add-int/lit8 v1, v23, 0x1

    aput v9, v15, v23

    move/from16 v23, v1

    :cond_32
    move v4, v13

    move/from16 v32, v9

    move v9, v2

    move/from16 v2, v32

    :goto_24
    add-int/lit8 v1, v21, 0x1

    aput v28, v11, v21

    add-int/lit8 v13, v21, 0x2

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_33

    const/high16 v0, 0x20000000

    goto :goto_25

    :cond_33
    const/4 v0, 0x0

    :goto_25
    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_34

    const/high16 v8, 0x10000000

    goto :goto_26

    :cond_34
    const/4 v8, 0x0

    :goto_26
    if-eqz v29, :cond_35

    const/high16 v27, -0x80000000

    goto :goto_27

    :cond_35
    const/16 v27, 0x0

    :goto_27
    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v0, v8

    or-int v0, v0, v27

    or-int/2addr v0, v6

    or-int/2addr v0, v2

    aput v0, v11, v1

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v0, v5, 0x14

    or-int/2addr v0, v14

    aput v0, v11, v13

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    move/from16 v2, v26

    move/from16 v14, v30

    move/from16 v13, v31

    const v6, 0xd800

    goto/16 :goto_b

    :cond_36
    move/from16 v31, v13

    move/from16 v30, v14

    new-instance v0, Lcom/google/android/gms/internal/ads/nC;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/uC;->a()Lcom/google/android/gms/internal/ads/sB;

    move-result-object v14

    move-object v9, v0

    move-object v10, v11

    move-object v11, v12

    move/from16 v12, v31

    move/from16 v13, v30

    move/from16 v17, v18

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/ads/nC;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/sB;[IIILcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/Hz;)V

    return-object v0

    :cond_37
    invoke-static/range {p0 .. p0}, Lc/b;->r(Lcom/google/android/gms/internal/ads/uC;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static C(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static E(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static G(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static m(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static n(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/nC;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static y(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/RB;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/RB;->t()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/vB;)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v3, p6

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/nC;->n(Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    move/from16 v8, p3

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0xfffff

    :goto_0
    if-ge v8, v5, :cond_71

    add-int/lit8 v11, v8, 0x1

    aget-byte v8, v15, v8

    if-gez v8, :cond_0

    invoke-static {v8, v15, v11, v3}, Lcom/google/android/gms/internal/ads/pt;->c0(I[BILcom/google/android/gms/internal/ads/vB;)I

    move-result v8

    iget v11, v3, Lcom/google/android/gms/internal/ads/vB;->a:I

    goto :goto_1

    :cond_0
    move/from16 v35, v11

    move v11, v8

    move/from16 v8, v35

    :goto_1
    ushr-int/lit8 v1, v11, 0x3

    iget v14, v0, Lcom/google/android/gms/internal/ads/nC;->d:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/nC;->c:I

    const/4 v5, 0x3

    if-le v1, v9, :cond_2

    div-int/2addr v10, v5

    if-lt v1, v2, :cond_1

    if-gt v1, v14, :cond_1

    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/internal/ads/nC;->D(II)I

    move-result v2

    goto :goto_2

    :cond_1
    const/4 v2, -0x1

    :goto_2
    move v14, v2

    const/4 v2, 0x0

    goto :goto_4

    :cond_2
    if-lt v1, v2, :cond_3

    if-gt v1, v14, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/nC;->D(II)I

    move-result v9

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    const/4 v9, -0x1

    :goto_3
    move v14, v9

    :goto_4
    sget-object v10, Lcom/google/android/gms/internal/ads/DC;->f:Lcom/google/android/gms/internal/ads/DC;

    const/4 v9, -0x1

    if-ne v14, v9, :cond_4

    move/from16 v18, v2

    move-object v14, v3

    move-object/from16 v34, v4

    move v0, v6

    move-object v6, v7

    move v3, v8

    move/from16 v19, v9

    move v9, v11

    move/from16 v16, v12

    move v4, v1

    move-object v12, v10

    move/from16 v10, v18

    goto/16 :goto_40

    :cond_4
    and-int/lit8 v2, v11, 0x7

    add-int/lit8 v17, v14, 0x1

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    aget v5, v9, v17

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/nC;->E(I)I

    move-result v6

    move/from16 v17, v8

    const v16, 0xfffff

    and-int v8, v5, v16

    move-object/from16 v22, v10

    move/from16 v21, v11

    int-to-long v10, v8

    const-wide/16 v25, 0x0

    const-string v8, ""

    move-object/from16 v28, v8

    const-string v8, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-object/from16 v29, v8

    const/16 v8, 0x11

    if-gt v6, v8, :cond_1b

    add-int/lit8 v8, v14, 0x2

    aget v8, v9, v8

    ushr-int/lit8 v9, v8, 0x14

    const/16 v24, 0x1

    shl-int v9, v24, v9

    move/from16 v27, v5

    const v5, 0xfffff

    and-int/2addr v8, v5

    move/from16 v16, v6

    if-eq v8, v13, :cond_7

    if-eq v13, v5, :cond_5

    int-to-long v5, v13

    invoke-virtual {v4, v7, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v5, 0xfffff

    :cond_5
    if-ne v8, v5, :cond_6

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    int-to-long v12, v8

    invoke-virtual {v4, v7, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :goto_5
    move v12, v6

    move/from16 v30, v8

    goto :goto_6

    :cond_7
    move/from16 v30, v13

    :goto_6
    packed-switch v16, :pswitch_data_0

    const/4 v6, 0x3

    if-ne v2, v6, :cond_8

    or-int v2, v12, v9

    invoke-virtual {v0, v14, v7}, Lcom/google/android/gms/internal/ads/nC;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    shl-int/lit8 v8, v1, 0x3

    or-int/lit8 v13, v8, 0x4

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v9

    move/from16 v11, v17

    move-object v8, v6

    const/16 v16, -0x1

    move-object/from16 v10, p2

    move/from16 v12, v21

    move/from16 v31, v12

    move/from16 v12, p4

    move v5, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/pt;->f0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;[BIIILcom/google/android/gms/internal/ads/vB;)I

    move-result v8

    invoke-virtual {v0, v7, v5, v6}, Lcom/google/android/gms/internal/ads/nC;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v6, p5

    move v9, v1

    move v12, v2

    move v10, v5

    move/from16 v13, v30

    move/from16 v11, v31

    :goto_7
    move/from16 v5, p4

    goto/16 :goto_0

    :cond_8
    move/from16 v11, v17

    move-object v13, v3

    move-object v8, v4

    move v6, v14

    move/from16 v5, v21

    move-object/from16 v17, v22

    const/16 v18, 0x0

    const/16 v19, -0x1

    move v3, v1

    move v14, v11

    goto/16 :goto_13

    :pswitch_0
    move v5, v14

    move/from16 v14, v17

    move/from16 v31, v21

    const/16 v16, -0x1

    if-nez v2, :cond_9

    or-int/2addr v12, v9

    invoke-static {v15, v14, v3}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v8

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/vB;->b:J

    invoke-static {v13, v14}, LX4/c;->C(J)J

    move-result-wide v13

    move v9, v1

    move/from16 v19, v16

    move-object v1, v4

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object v6, v3

    move/from16 p3, v8

    move-object v8, v4

    move-wide v3, v10

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v32, v5

    move-object v0, v6

    move-wide v5, v13

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v3, v0

    move-object v4, v8

    move v5, v10

    move v6, v11

    move/from16 v13, v30

    move/from16 v11, v31

    move/from16 v10, v32

    move-object/from16 v0, p0

    :goto_8
    move/from16 v8, p3

    goto/16 :goto_0

    :cond_9
    move/from16 v10, p4

    move/from16 v11, p5

    move-object v8, v4

    move/from16 v19, v16

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object v13, v3

    move v6, v5

    move-object/from16 v17, v22

    move/from16 v5, v31

    move v3, v1

    goto/16 :goto_13

    :pswitch_1
    move/from16 v13, p4

    move/from16 v6, p5

    move v5, v1

    move-object v0, v3

    move-object v8, v4

    move/from16 v32, v14

    move/from16 v14, v17

    move/from16 v31, v21

    const/16 v18, 0x0

    const/16 v19, -0x1

    if-nez v2, :cond_a

    or-int/2addr v12, v9

    invoke-static {v15, v14, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    invoke-static {v2}, LX4/c;->B(I)I

    move-result v2

    invoke-virtual {v8, v7, v10, v11, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object v3, v0

    move v9, v5

    move-object v4, v8

    move v5, v13

    move/from16 v13, v30

    move/from16 v11, v31

    move/from16 v10, v32

    move-object/from16 v0, p0

    :goto_9
    move v8, v1

    goto/16 :goto_0

    :cond_a
    move-object v13, v0

    move v3, v5

    move-object/from16 v17, v22

    move/from16 v5, v31

    move/from16 v6, v32

    move-object/from16 v0, p0

    goto/16 :goto_13

    :pswitch_2
    move/from16 v13, p4

    move/from16 v6, p5

    move v5, v1

    move-object v0, v3

    move-object v8, v4

    move/from16 v32, v14

    move/from16 v14, v17

    move/from16 v31, v21

    const/16 v18, 0x0

    const/16 v19, -0x1

    if-nez v2, :cond_e

    invoke-static {v15, v14, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    move-object v4, v0

    move/from16 v3, v32

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/nC;->H(I)Lcom/google/android/gms/internal/ads/UB;

    move-result-object v14

    const/high16 v16, -0x80000000

    and-int v16, v27, v16

    if-eqz v16, :cond_b

    if-eqz v14, :cond_b

    invoke-interface {v14, v2}, Lcom/google/android/gms/internal/ads/UB;->e(I)Z

    move-result v14

    if-eqz v14, :cond_c

    :cond_b
    move/from16 p3, v1

    move/from16 v14, v31

    goto :goto_b

    :cond_c
    move-object v9, v7

    check-cast v9, Lcom/google/android/gms/internal/ads/RB;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    move-object/from16 v11, v22

    if-ne v10, v11, :cond_d

    invoke-static {}, Lcom/google/android/gms/internal/ads/DC;->b()Lcom/google/android/gms/internal/ads/DC;

    move-result-object v10

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    :cond_d
    move/from16 p3, v1

    int-to-long v1, v2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v14, v31

    invoke-virtual {v10, v14, v1}, Lcom/google/android/gms/internal/ads/DC;->c(ILjava/lang/Object;)V

    :goto_a
    move v10, v3

    move-object v3, v4

    move v9, v5

    move-object v4, v8

    move v5, v13

    move v11, v14

    move/from16 v13, v30

    goto/16 :goto_8

    :goto_b
    or-int/2addr v12, v9

    invoke-virtual {v8, v7, v10, v11, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :cond_e
    move-object v4, v0

    move-object/from16 v0, p0

    move-object v13, v4

    move v3, v5

    move-object/from16 v17, v22

    move/from16 v5, v31

    move/from16 v6, v32

    goto/16 :goto_13

    :pswitch_3
    move/from16 v13, p4

    move/from16 v6, p5

    move v5, v1

    move-object v8, v4

    const/4 v1, 0x2

    const/16 v18, 0x0

    const/16 v19, -0x1

    move-object v4, v3

    move v3, v14

    move/from16 v14, v17

    move-object/from16 v17, v22

    if-ne v2, v1, :cond_f

    or-int/2addr v12, v9

    invoke-static {v15, v14, v4}, Lcom/google/android/gms/internal/ads/pt;->f([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/vB;->c:Ljava/lang/Object;

    invoke-virtual {v8, v7, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v10, v3

    move-object v3, v4

    move v9, v5

    move-object v4, v8

    move v5, v13

    move/from16 v11, v21

    move/from16 v13, v30

    goto/16 :goto_9

    :cond_f
    move v6, v3

    move-object v13, v4

    :goto_c
    move v3, v5

    move/from16 v5, v21

    goto/16 :goto_13

    :pswitch_4
    move/from16 v13, p4

    move/from16 v6, p5

    move v5, v1

    move-object v8, v4

    const/4 v1, 0x2

    const/16 v18, 0x0

    const/16 v19, -0x1

    move-object v4, v3

    move v3, v14

    move/from16 v14, v17

    move-object/from16 v17, v22

    if-ne v2, v1, :cond_10

    or-int/2addr v12, v9

    invoke-virtual {v0, v3, v7}, Lcom/google/android/gms/internal/ads/nC;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v2

    move/from16 v10, v21

    move-object v1, v9

    move v11, v3

    move-object/from16 v3, p2

    move-object v13, v4

    move v4, v14

    move v14, v5

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/pt;->g0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;[BIILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    invoke-virtual {v0, v7, v11, v9}, Lcom/google/android/gms/internal/ads/nC;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v6, p5

    move-object v4, v8

    move-object v3, v13

    move v9, v14

    move/from16 v13, v30

    move v8, v1

    move/from16 v35, v11

    move v11, v10

    move/from16 v10, v35

    goto/16 :goto_0

    :cond_10
    move-object v13, v4

    move v6, v3

    goto :goto_c

    :pswitch_5
    move v5, v1

    move-object v13, v3

    move-object v8, v4

    move v3, v14

    move/from16 v14, v17

    move/from16 v6, v21

    move-object/from16 v17, v22

    const/4 v1, 0x2

    const/16 v18, 0x0

    const/16 v19, -0x1

    if-ne v2, v1, :cond_16

    const/high16 v1, 0x20000000

    and-int v1, v27, v1

    if-eqz v1, :cond_13

    invoke-static {v15, v14, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v2, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ltz v2, :cond_12

    or-int v4, v12, v9

    if-nez v2, :cond_11

    move-object/from16 v9, v28

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/vB;->c:Ljava/lang/Object;

    :goto_d
    move v9, v1

    move v12, v4

    goto :goto_f

    :cond_11
    invoke-static {v15, v1, v2}, Lcom/google/android/gms/internal/ads/KC;->d([BII)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v13, Lcom/google/android/gms/internal/ads/vB;->c:Ljava/lang/Object;

    add-int/2addr v1, v2

    goto :goto_d

    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    move-object/from16 v1, v29

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object/from16 v4, v28

    move-object/from16 v1, v29

    or-int v2, v12, v9

    invoke-static {v15, v14, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v9

    iget v12, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ltz v12, :cond_15

    if-nez v12, :cond_14

    iput-object v4, v13, Lcom/google/android/gms/internal/ads/vB;->c:Ljava/lang/Object;

    :goto_e
    move v12, v2

    goto :goto_f

    :cond_14
    new-instance v1, Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v15, v9, v12, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v1, v13, Lcom/google/android/gms/internal/ads/vB;->c:Ljava/lang/Object;

    add-int/2addr v9, v12

    goto :goto_e

    :goto_f
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/vB;->c:Ljava/lang/Object;

    invoke-virtual {v8, v7, v10, v11, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v10, v3

    move v11, v6

    move-object v4, v8

    move v8, v9

    move-object v3, v13

    move/from16 v13, v30

    move/from16 v6, p5

    move v9, v5

    goto/16 :goto_7

    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move/from16 v35, v6

    move v6, v3

    move v3, v5

    move/from16 v5, v35

    goto/16 :goto_13

    :pswitch_6
    move v5, v1

    move-object v13, v3

    move-object v8, v4

    move v3, v14

    move/from16 v14, v17

    move/from16 v6, v21

    move-object/from16 v17, v22

    const/16 v18, 0x0

    const/16 v19, -0x1

    if-nez v2, :cond_16

    or-int/2addr v12, v9

    invoke-static {v15, v14, v13}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    move/from16 p3, v1

    iget-wide v1, v13, Lcom/google/android/gms/internal/ads/vB;->b:J

    cmp-long v1, v1, v25

    if-eqz v1, :cond_17

    const/4 v2, 0x1

    goto :goto_10

    :cond_17
    move/from16 v2, v18

    :goto_10
    invoke-static {v7, v10, v11, v2}, Lcom/google/android/gms/internal/ads/IC;->m(Ljava/lang/Object;JZ)V

    move v10, v3

    move v9, v5

    move v11, v6

    :goto_11
    move-object v4, v8

    move-object v3, v13

    move/from16 v13, v30

    move/from16 v8, p3

    move/from16 v5, p4

    move/from16 v6, p5

    goto/16 :goto_0

    :pswitch_7
    move v5, v1

    move-object v13, v3

    move-object v8, v4

    move v3, v14

    move/from16 v14, v17

    move/from16 v6, v21

    move-object/from16 v17, v22

    const/4 v1, 0x5

    const/16 v18, 0x0

    const/16 v19, -0x1

    if-ne v2, v1, :cond_16

    add-int/lit8 v1, v14, 0x4

    or-int/2addr v12, v9

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/pt;->A(I[B)I

    move-result v2

    invoke-virtual {v8, v7, v10, v11, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v10, v3

    move v9, v5

    move v11, v6

    :goto_12
    move-object v4, v8

    move-object v3, v13

    move/from16 v13, v30

    move/from16 v5, p4

    move/from16 v6, p5

    goto/16 :goto_9

    :pswitch_8
    move v5, v1

    move-object v13, v3

    move-object v8, v4

    move v3, v14

    move/from16 v14, v17

    move/from16 v6, v21

    move-object/from16 v17, v22

    const/4 v1, 0x1

    const/16 v18, 0x0

    const/16 v19, -0x1

    if-ne v2, v1, :cond_16

    add-int/lit8 v16, v14, 0x8

    or-int/2addr v12, v9

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/pt;->h0(I[B)J

    move-result-wide v20

    move-object v1, v8

    move-object/from16 v2, p1

    move v9, v3

    move-wide v3, v10

    move v11, v5

    move v10, v6

    move-wide/from16 v5, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v4, v8

    move-object v3, v13

    move/from16 v8, v16

    move/from16 v13, v30

    move/from16 v35, v10

    move v10, v9

    move v9, v11

    move/from16 v11, v35

    goto/16 :goto_0

    :pswitch_9
    move v6, v1

    move-object v13, v3

    move-object v8, v4

    move v3, v14

    move/from16 v14, v17

    move/from16 v5, v21

    move-object/from16 v17, v22

    const/16 v18, 0x0

    const/16 v19, -0x1

    if-nez v2, :cond_18

    or-int/2addr v12, v9

    invoke-static {v15, v14, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v2, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    invoke-virtual {v8, v7, v10, v11, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v10, v3

    move v11, v5

    move v9, v6

    goto :goto_12

    :cond_18
    move/from16 v35, v6

    move v6, v3

    move/from16 v3, v35

    goto/16 :goto_13

    :pswitch_a
    move v6, v1

    move-object v13, v3

    move-object v8, v4

    move v3, v14

    move/from16 v14, v17

    move/from16 v5, v21

    move-object/from16 v17, v22

    const/16 v18, 0x0

    const/16 v19, -0x1

    if-nez v2, :cond_19

    or-int/2addr v12, v9

    invoke-static {v15, v14, v13}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v9

    iget-wide v1, v13, Lcom/google/android/gms/internal/ads/vB;->b:J

    move-wide/from16 v16, v1

    move-object v1, v8

    move-object/from16 v2, p1

    move v14, v3

    move-wide v3, v10

    move v10, v5

    move v11, v6

    move-wide/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v4, v8

    move v8, v9

    move v9, v11

    move-object v3, v13

    move/from16 v13, v30

    move v11, v10

    move v10, v14

    goto/16 :goto_0

    :cond_19
    move v11, v6

    move v6, v3

    move v3, v11

    goto :goto_13

    :pswitch_b
    move-object v13, v3

    move-object v8, v4

    move v6, v14

    move/from16 v14, v17

    move/from16 v5, v21

    move-object/from16 v17, v22

    const/16 v18, 0x0

    const/16 v19, -0x1

    move v3, v1

    const/4 v1, 0x5

    if-ne v2, v1, :cond_1a

    add-int/lit8 v1, v14, 0x4

    or-int/2addr v12, v9

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/pt;->A(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v7, v10, v11, v2}, Lcom/google/android/gms/internal/ads/IC;->p(Ljava/lang/Object;JF)V

    move v9, v3

    move v11, v5

    move v10, v6

    goto/16 :goto_12

    :pswitch_c
    move-object v13, v3

    move-object v8, v4

    move v6, v14

    move/from16 v14, v17

    move/from16 v5, v21

    move-object/from16 v17, v22

    const/16 v18, 0x0

    const/16 v19, -0x1

    move v3, v1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1a

    add-int/lit8 v1, v14, 0x8

    or-int/2addr v12, v9

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/pt;->h0(I[B)J

    move-result-wide v16

    move/from16 p3, v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-static {v7, v10, v11, v1, v2}, Lcom/google/android/gms/internal/ads/IC;->o(Ljava/lang/Object;JD)V

    move v9, v3

    move v11, v5

    move v10, v6

    goto/16 :goto_11

    :cond_1a
    :goto_13
    move/from16 v0, p5

    move v4, v3

    move v9, v5

    move v10, v6

    move-object v6, v7

    move-object/from16 v34, v8

    move/from16 v16, v12

    move v3, v14

    move-object/from16 v12, v17

    move-object v14, v13

    :goto_14
    move/from16 v13, v30

    goto/16 :goto_40

    :cond_1b
    move/from16 v15, p4

    move-object v8, v4

    move/from16 v27, v5

    move/from16 v16, v6

    move/from16 v30, v13

    move v6, v14

    move/from16 v14, v17

    move/from16 v5, v21

    move-object/from16 v17, v22

    move-object/from16 v4, v28

    const/16 v18, 0x0

    const/16 v19, -0x1

    move/from16 v21, v1

    move-object v13, v3

    move-object/from16 v1, v29

    const/16 v3, 0x1b

    move/from16 v22, v12

    move/from16 v12, v16

    if-ne v12, v3, :cond_1f

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1e

    invoke-virtual {v8, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ZB;

    check-cast v1, Lcom/google/android/gms/internal/ads/tB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tB;->c()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1c

    const/16 v2, 0xa

    goto :goto_15

    :cond_1c
    add-int/2addr v2, v2

    :goto_15
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/ZB;->f(I)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v1

    invoke-virtual {v8, v7, v10, v11, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1d
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v2

    move-object v3, v8

    move-object v8, v2

    move v9, v5

    move-object/from16 v10, p2

    move v11, v14

    move/from16 v16, v22

    move/from16 v12, p4

    move-object v2, v13

    move-object v13, v1

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/pt;->U(Lcom/google/android/gms/internal/ads/yC;I[BIILcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/vB;)I

    move-result v8

    move-object v4, v3

    move v11, v5

    move v10, v6

    move v5, v15

    move/from16 v12, v16

    move/from16 v9, v21

    move/from16 v13, v30

    move-object/from16 v15, p2

    move/from16 v6, p5

    move-object v3, v2

    goto/16 :goto_0

    :cond_1e
    move/from16 v16, v22

    move-object/from16 v15, p2

    move v1, v5

    move v3, v6

    move-object v6, v7

    move v5, v14

    move/from16 v4, v21

    move-object v7, v0

    move-object v14, v8

    move-object v0, v13

    move-object/from16 v13, v17

    const/16 v17, 0x0

    goto/16 :goto_35

    :cond_1f
    move-object v3, v8

    move/from16 v16, v22

    const/16 v8, 0x31

    move-object/from16 v22, v3

    const-string v3, "Protocol message had invalid UTF-8."

    if-gt v12, v8, :cond_5e

    move/from16 v8, v27

    int-to-long v8, v8

    move-object/from16 v27, v3

    sget-object v3, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    invoke-virtual {v3, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/google/android/gms/internal/ads/ZB;

    move-object/from16 v28, v4

    move-object/from16 v4, v23

    check-cast v4, Lcom/google/android/gms/internal/ads/tB;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/tB;->c()Z

    move-result v23

    if-nez v23, :cond_20

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v23

    move-wide/from16 v32, v8

    add-int v8, v23, v23

    invoke-interface {v4, v8}, Lcom/google/android/gms/internal/ads/ZB;->f(I)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v4

    invoke-virtual {v3, v7, v10, v11, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_16
    move-object v11, v4

    goto :goto_17

    :cond_20
    move-wide/from16 v32, v8

    goto :goto_16

    :goto_17
    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v12, :pswitch_data_1

    const/4 v4, 0x3

    if-ne v2, v4, :cond_25

    and-int/lit8 v1, v5, -0x8

    or-int/lit8 v8, v1, 0x4

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v9

    move-object v1, v9

    move-object/from16 v2, p2

    move/from16 v10, v21

    move-object/from16 v12, v22

    move v3, v14

    move/from16 v4, p4

    move v7, v5

    move v5, v8

    move v12, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/pt;->L(Lcom/google/android/gms/internal/ads/yC;[BIIILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/vB;->c:Ljava/lang/Object;

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    if-ge v1, v15, :cond_22

    move v6, v15

    move-object/from16 v15, p2

    invoke-static {v15, v1, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v3

    iget v2, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ne v7, v2, :cond_21

    move-object v1, v9

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v5, v8

    move-object/from16 v20, v9

    move v9, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/pt;->L(Lcom/google/android/gms/internal/ads/yC;[BIIILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/vB;->c:Ljava/lang/Object;

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v9

    move-object/from16 v9, v20

    goto :goto_18

    :cond_21
    move v9, v6

    goto :goto_19

    :cond_22
    move v9, v15

    move-object/from16 v15, p2

    :cond_23
    :goto_19
    move v2, v1

    :cond_24
    :goto_1a
    move v11, v10

    move v8, v12

    move-object v0, v13

    move v10, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v22

    const/4 v1, 0x0

    move v12, v9

    goto/16 :goto_33

    :cond_25
    move v7, v5

    move v9, v15

    move-object/from16 v15, p2

    move v8, v6

    move v12, v9

    move-object v0, v13

    move v10, v14

    move-object/from16 v13, v17

    move/from16 v11, v21

    move-object/from16 v14, v22

    :cond_26
    :goto_1b
    const/4 v1, 0x0

    goto/16 :goto_32

    :pswitch_d
    move v7, v5

    move v12, v6

    move v9, v15

    move/from16 v10, v21

    const/4 v1, 0x2

    move-object/from16 v15, p2

    if-ne v2, v1, :cond_29

    check-cast v11, Lcom/google/android/gms/internal/ads/hC;

    invoke-static {v15, v14, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v2, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    add-int/2addr v2, v1

    :goto_1c
    if-ge v1, v2, :cond_27

    invoke-static {v15, v1, v13}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget-wide v4, v13, Lcom/google/android/gms/internal/ads/vB;->b:J

    invoke-static {v4, v5}, LX4/c;->C(J)J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    goto :goto_1c

    :cond_27
    if-ne v1, v2, :cond_28

    goto :goto_19

    :cond_28
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    if-nez v2, :cond_2a

    check-cast v11, Lcom/google/android/gms/internal/ads/hC;

    invoke-static {v15, v14, v13}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget-wide v2, v13, Lcom/google/android/gms/internal/ads/vB;->b:J

    invoke-static {v2, v3}, LX4/c;->C(J)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    :goto_1d
    if-ge v1, v9, :cond_23

    invoke-static {v15, v1, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v3, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ne v7, v3, :cond_23

    invoke-static {v15, v2, v13}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget-wide v2, v13, Lcom/google/android/gms/internal/ads/vB;->b:J

    invoke-static {v2, v3}, LX4/c;->C(J)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    goto :goto_1d

    :cond_2a
    move v11, v10

    move v8, v12

    move-object v0, v13

    :goto_1e
    move v10, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v22

    const/4 v1, 0x0

    move v12, v9

    goto/16 :goto_32

    :pswitch_e
    move v7, v5

    move v12, v6

    move v9, v15

    move/from16 v10, v21

    const/4 v1, 0x2

    move-object/from16 v15, p2

    if-ne v2, v1, :cond_2d

    check-cast v11, Lcom/google/android/gms/internal/ads/SB;

    invoke-static {v15, v14, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v2, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    add-int/2addr v2, v1

    :goto_1f
    if-ge v1, v2, :cond_2b

    invoke-static {v15, v1, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v4, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    invoke-static {v4}, LX4/c;->B(I)I

    move-result v4

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    goto :goto_1f

    :cond_2b
    if-ne v1, v2, :cond_2c

    goto/16 :goto_19

    :cond_2c
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    if-nez v2, :cond_2a

    check-cast v11, Lcom/google/android/gms/internal/ads/SB;

    invoke-static {v15, v14, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v2, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    invoke-static {v2}, LX4/c;->B(I)I

    move-result v2

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    :goto_20
    if-ge v1, v9, :cond_23

    invoke-static {v15, v1, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v3, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ne v7, v3, :cond_23

    invoke-static {v15, v2, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v2, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    invoke-static {v2}, LX4/c;->B(I)I

    move-result v2

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    goto :goto_20

    :pswitch_f
    move v7, v5

    move v12, v6

    move v9, v15

    move/from16 v10, v21

    const/4 v1, 0x2

    move-object/from16 v15, p2

    if-ne v2, v1, :cond_2e

    invoke-static {v15, v14, v11, v13}, Lcom/google/android/gms/internal/ads/pt;->X([BILcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    :goto_21
    move v8, v1

    goto :goto_22

    :cond_2e
    if-nez v2, :cond_2a

    move v1, v7

    move-object/from16 v2, p2

    move v3, v14

    move/from16 v4, p4

    move-object v5, v11

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/pt;->d0(I[BIILcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    goto :goto_21

    :goto_22
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/nC;->H(I)Lcom/google/android/gms/internal/ads/UB;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/nC;->j:Lcom/google/android/gms/internal/ads/x1;

    move-object/from16 v1, p1

    move v2, v10

    move-object v3, v11

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zC;->w(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/UB;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/x1;)Ljava/lang/Object;

    move v2, v8

    goto/16 :goto_1a

    :pswitch_10
    move v7, v5

    move v12, v6

    move v9, v15

    move/from16 v10, v21

    const/4 v4, 0x2

    move-object/from16 v15, p2

    if-ne v2, v4, :cond_2a

    invoke-static {v15, v14, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v4, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ltz v4, :cond_34

    array-length v5, v15

    sub-int/2addr v5, v2

    if-gt v4, v5, :cond_33

    if-nez v4, :cond_2f

    sget-object v4, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2f
    invoke-static {v15, v2, v4}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    add-int/2addr v2, v4

    :goto_24
    if-ge v2, v9, :cond_24

    invoke-static {v15, v2, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v4

    iget v5, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ne v7, v5, :cond_24

    invoke-static {v15, v4, v13}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v4, v13, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ltz v4, :cond_32

    array-length v5, v15

    sub-int/2addr v5, v2

    if-gt v4, v5, :cond_31

    if-nez v4, :cond_30

    sget-object v4, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_30
    invoke-static {v15, v2, v4}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v5

    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_31
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    move v7, v5

    move v12, v6

    move v9, v15

    move/from16 v10, v21

    const/4 v1, 0x2

    move-object/from16 v15, p2

    if-ne v2, v1, :cond_35

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v8

    move v6, v9

    move v9, v7

    move v5, v10

    move-object/from16 v4, v17

    move-object/from16 v10, p2

    move-object v3, v11

    move v11, v14

    move v2, v12

    move-object/from16 v1, v22

    move/from16 v12, p4

    move-object v0, v13

    move-object v13, v3

    move/from16 v21, v5

    move v5, v14

    const/4 v3, 0x0

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/pt;->U(Lcom/google/android/gms/internal/ads/yC;I[BIILcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/vB;)I

    move-result v8

    move-object v14, v1

    move-object v1, v3

    move-object v13, v4

    move v10, v5

    move v12, v6

    move/from16 v11, v21

    move/from16 v35, v8

    move v8, v2

    move/from16 v2, v35

    goto/16 :goto_33

    :cond_35
    move-object v0, v13

    move v11, v10

    move v8, v12

    goto/16 :goto_1e

    :pswitch_12
    move v7, v5

    move v8, v6

    move-object v3, v11

    move-object v0, v13

    move v5, v14

    move v6, v15

    move-object/from16 v4, v17

    move-object/from16 v14, v22

    const/4 v9, 0x2

    const/4 v13, 0x0

    move-object/from16 v15, p2

    if-ne v2, v9, :cond_44

    const-wide/32 v9, 0x20000000

    and-long v9, v32, v9

    cmp-long v2, v9, v25

    if-nez v2, :cond_3b

    invoke-static {v15, v5, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v9, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ltz v9, :cond_3a

    if-nez v9, :cond_36

    move-object/from16 v10, v28

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_36
    move-object/from16 v10, v28

    new-instance v11, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v15, v2, v9, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v2, v9

    :goto_26
    if-ge v2, v6, :cond_39

    invoke-static {v15, v2, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v9

    iget v11, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ne v7, v11, :cond_39

    invoke-static {v15, v9, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v9, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ltz v9, :cond_38

    if-nez v9, :cond_37

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_37
    new-instance v11, Ljava/lang/String;

    sget-object v12, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v15, v2, v9, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_38
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move v10, v5

    move v12, v6

    move-object v1, v13

    move/from16 v11, v21

    move-object v13, v4

    goto/16 :goto_33

    :cond_3a
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    move-object/from16 v10, v28

    invoke-static {v15, v5, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v9, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ltz v9, :cond_43

    if-nez v9, :cond_3c

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3c
    add-int v11, v2, v9

    invoke-static {v15, v2, v11}, Lcom/google/android/gms/internal/ads/KC;->e([BII)Z

    move-result v12

    if-eqz v12, :cond_42

    new-instance v12, Ljava/lang/String;

    sget-object v13, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v15, v2, v9, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    move v2, v11

    :goto_28
    if-ge v2, v6, :cond_40

    invoke-static {v15, v2, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v9

    iget v11, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ne v7, v11, :cond_40

    invoke-static {v15, v9, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v9, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ltz v9, :cond_3f

    if-nez v9, :cond_3d

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3d
    add-int v11, v2, v9

    invoke-static {v15, v2, v11}, Lcom/google/android/gms/internal/ads/KC;->e([BII)Z

    move-result v12

    if-eqz v12, :cond_3e

    new-instance v12, Ljava/lang/String;

    sget-object v13, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v15, v2, v9, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3e
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    move-object/from16 v1, v27

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    :goto_29
    move-object v13, v4

    move v10, v5

    move v12, v6

    move/from16 v11, v21

    :cond_41
    :goto_2a
    const/4 v1, 0x0

    goto/16 :goto_33

    :cond_42
    move-object/from16 v1, v27

    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    move v10, v5

    move v12, v6

    move-object v1, v13

    move/from16 v11, v21

    move-object v13, v4

    goto/16 :goto_32

    :pswitch_13
    move v7, v5

    move v8, v6

    move-object v9, v11

    move-object v0, v13

    move v5, v14

    move v6, v15

    move-object/from16 v4, v17

    move-object/from16 v14, v22

    const/4 v1, 0x2

    move-object/from16 v15, p2

    if-ne v2, v1, :cond_48

    invoke-static {v9}, Lc/b;->q(Lcom/google/android/gms/internal/ads/ZB;)V

    invoke-static {v15, v5, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_47

    if-ne v1, v2, :cond_46

    :cond_45
    :goto_2b
    move v2, v1

    goto :goto_29

    :cond_46
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    invoke-static {v15, v1, v0}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    const/4 v1, 0x0

    throw v1

    :cond_48
    const/4 v1, 0x0

    if-eqz v2, :cond_49

    move-object v13, v4

    move v10, v5

    move v12, v6

    move/from16 v11, v21

    goto/16 :goto_32

    :cond_49
    invoke-static {v9}, Lc/b;->q(Lcom/google/android/gms/internal/ads/ZB;)V

    invoke-static {v15, v5, v0}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    throw v1

    :pswitch_14
    move v7, v5

    move v8, v6

    move-object v9, v11

    move-object v0, v13

    move v5, v14

    move v6, v15

    move-object/from16 v4, v17

    move-object/from16 v14, v22

    const/4 v1, 0x2

    move-object/from16 v15, p2

    if-ne v2, v1, :cond_4d

    move-object v11, v9

    check-cast v11, Lcom/google/android/gms/internal/ads/SB;

    invoke-static {v15, v5, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    add-int v9, v1, v2

    array-length v10, v15

    if-gt v9, v10, :cond_4c

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/SB;->size()I

    move-result v10

    div-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v10

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/SB;->l(I)V

    :goto_2c
    if-ge v1, v9, :cond_4a

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/pt;->A(I[B)I

    move-result v2

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_2c

    :cond_4a
    if-ne v1, v9, :cond_4b

    goto :goto_2b

    :cond_4b
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    const/4 v1, 0x5

    if-ne v2, v1, :cond_4e

    add-int/lit8 v1, v5, 0x4

    move-object v11, v9

    check-cast v11, Lcom/google/android/gms/internal/ads/SB;

    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/pt;->A(I[B)I

    move-result v2

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    :goto_2d
    if-ge v1, v6, :cond_45

    invoke-static {v15, v1, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ne v7, v3, :cond_45

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/ads/pt;->A(I[B)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/SB;->k(I)V

    add-int/lit8 v1, v2, 0x4

    goto :goto_2d

    :cond_4e
    move-object v13, v4

    move v10, v5

    move v12, v6

    move/from16 v11, v21

    goto/16 :goto_1b

    :pswitch_15
    move v7, v5

    move v8, v6

    move-object v9, v11

    move-object v0, v13

    move v5, v14

    move v6, v15

    move-object/from16 v4, v17

    move-object/from16 v14, v22

    const/4 v1, 0x2

    move-object/from16 v15, p2

    if-ne v2, v1, :cond_52

    move-object v11, v9

    check-cast v11, Lcom/google/android/gms/internal/ads/hC;

    invoke-static {v15, v5, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    add-int v9, v1, v2

    array-length v10, v15

    if-gt v9, v10, :cond_51

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/hC;->size()I

    move-result v10

    div-int/lit8 v2, v2, 0x8

    add-int/2addr v2, v10

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/hC;->l(I)V

    :goto_2e
    if-ge v1, v9, :cond_4f

    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/pt;->h0(I[B)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    add-int/lit8 v1, v1, 0x8

    goto :goto_2e

    :cond_4f
    if-ne v1, v9, :cond_50

    goto/16 :goto_2b

    :cond_50
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    const/4 v1, 0x1

    if-ne v2, v1, :cond_4e

    add-int/lit8 v1, v5, 0x8

    move-object v11, v9

    check-cast v11, Lcom/google/android/gms/internal/ads/hC;

    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/pt;->h0(I[B)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    :goto_2f
    if-ge v1, v6, :cond_45

    invoke-static {v15, v1, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ne v7, v3, :cond_45

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/ads/pt;->h0(I[B)J

    move-result-wide v9

    invoke-virtual {v11, v9, v10}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    add-int/lit8 v1, v2, 0x8

    goto :goto_2f

    :pswitch_16
    move v7, v5

    move v8, v6

    move-object v9, v11

    move-object v0, v13

    move v5, v14

    move v6, v15

    move-object/from16 v4, v17

    move-object/from16 v14, v22

    const/4 v1, 0x2

    move-object/from16 v15, p2

    if-ne v2, v1, :cond_53

    invoke-static {v15, v5, v9, v0}, Lcom/google/android/gms/internal/ads/pt;->X([BILcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    goto/16 :goto_2b

    :cond_53
    if-nez v2, :cond_4e

    move v1, v7

    move-object/from16 v2, p2

    move v3, v5

    move-object v13, v4

    move/from16 v4, p4

    move v10, v5

    move/from16 v11, v21

    move-object v5, v9

    move v12, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/pt;->d0(I[BIILcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    move v2, v1

    goto/16 :goto_2a

    :pswitch_17
    move v7, v5

    move v8, v6

    move-object v9, v11

    move-object v0, v13

    move v10, v14

    move v12, v15

    move-object/from16 v13, v17

    move/from16 v11, v21

    move-object/from16 v14, v22

    const/4 v1, 0x2

    move-object/from16 v15, p2

    if-ne v2, v1, :cond_56

    move-object v1, v9

    check-cast v1, Lcom/google/android/gms/internal/ads/hC;

    invoke-static {v15, v10, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v4, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    add-int/2addr v4, v2

    :goto_30
    if-ge v2, v4, :cond_54

    invoke-static {v15, v2, v0}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/vB;->b:J

    invoke-virtual {v1, v5, v6}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    goto :goto_30

    :cond_54
    if-ne v2, v4, :cond_55

    goto/16 :goto_2a

    :cond_55
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    if-nez v2, :cond_26

    move-object v1, v9

    check-cast v1, Lcom/google/android/gms/internal/ads/hC;

    invoke-static {v15, v10, v0}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/vB;->b:J

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    :goto_31
    if-ge v2, v12, :cond_41

    invoke-static {v15, v2, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-ne v7, v4, :cond_41

    invoke-static {v15, v3, v0}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/vB;->b:J

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/hC;->k(J)V

    goto :goto_31

    :pswitch_18
    move v7, v5

    move v8, v6

    move-object v9, v11

    move-object v0, v13

    move v10, v14

    move v12, v15

    move-object/from16 v13, v17

    move/from16 v11, v21

    move-object/from16 v14, v22

    const/4 v1, 0x2

    move-object/from16 v15, p2

    if-ne v2, v1, :cond_58

    invoke-static {v9}, Lc/b;->q(Lcom/google/android/gms/internal/ads/ZB;)V

    invoke-static {v15, v10, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    iget v0, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    add-int/2addr v1, v0

    array-length v0, v15

    if-le v1, v0, :cond_57

    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    const/4 v1, 0x0

    throw v1

    :cond_58
    const/4 v1, 0x0

    const/4 v3, 0x5

    if-eq v2, v3, :cond_59

    goto :goto_32

    :cond_59
    invoke-static {v9}, Lc/b;->q(Lcom/google/android/gms/internal/ads/ZB;)V

    invoke-static {v10, v15}, Lcom/google/android/gms/internal/ads/pt;->A(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    throw v1

    :pswitch_19
    move v7, v5

    move v8, v6

    move-object v9, v11

    move-object v0, v13

    move v10, v14

    move v12, v15

    move-object/from16 v13, v17

    move/from16 v11, v21

    move-object/from16 v14, v22

    const/4 v1, 0x0

    const/4 v4, 0x2

    move-object/from16 v15, p2

    if-ne v2, v4, :cond_5b

    invoke-static {v9}, Lc/b;->q(Lcom/google/android/gms/internal/ads/ZB;)V

    invoke-static {v15, v10, v0}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v0, v0, Lcom/google/android/gms/internal/ads/vB;->a:I

    add-int/2addr v2, v0

    array-length v0, v15

    if-le v2, v0, :cond_5a

    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    throw v1

    :cond_5b
    const/4 v3, 0x1

    if-eq v2, v3, :cond_5d

    :goto_32
    move v2, v10

    :goto_33
    if-eq v2, v10, :cond_5c

    move/from16 v6, p5

    move-object v3, v0

    move v10, v8

    move v9, v11

    move v5, v12

    move-object v4, v14

    move/from16 v12, v16

    move/from16 v13, v30

    move-object/from16 v0, p0

    move v8, v2

    move v11, v7

    move-object/from16 v7, p1

    goto/16 :goto_0

    :cond_5c
    move-object/from16 v6, p1

    move v3, v2

    move v9, v7

    move v10, v8

    move v4, v11

    :goto_34
    move-object v12, v13

    move-object/from16 v34, v14

    move/from16 v13, v30

    move-object v14, v0

    move/from16 v0, p5

    goto/16 :goto_40

    :cond_5d
    invoke-static {v9}, Lc/b;->q(Lcom/google/android/gms/internal/ads/ZB;)V

    invoke-static {v10, v15}, Lcom/google/android/gms/internal/ads/pt;->h0(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw v1

    :cond_5e
    move-object/from16 v15, p2

    move-object v1, v3

    move-object v0, v4

    move v7, v5

    move v3, v6

    move v5, v14

    move-object/from16 v13, v17

    move/from16 v4, v21

    move-object/from16 v14, v22

    move/from16 v8, v27

    const/16 v6, 0x32

    if-ne v12, v6, :cond_61

    const/4 v6, 0x2

    if-ne v2, v6, :cond_60

    sget-object v0, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    move-object/from16 v7, p0

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/nC;->K(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, p1

    invoke-virtual {v0, v6, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Hz;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-static {}, Lcom/google/android/gms/internal/ads/iC;->a()Lcom/google/android/gms/internal/ads/iC;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/iC;->b()Lcom/google/android/gms/internal/ads/iC;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Hz;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/iC;

    invoke-virtual {v0, v6, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_5f
    invoke-static {v1}, Lk/p;->n(Ljava/lang/Object;)V

    const/16 v17, 0x0

    throw v17

    :cond_60
    move-object/from16 v6, p1

    move-object/from16 v0, p6

    move v1, v7

    const/16 v17, 0x0

    move-object/from16 v7, p0

    :goto_35
    move v9, v1

    move v10, v3

    move v3, v5

    goto :goto_34

    :cond_61
    move-object/from16 v6, p1

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move v1, v7

    const/16 v17, 0x0

    move-object/from16 v7, p0

    move-object/from16 v0, p6

    add-int/lit8 v21, v3, 0x2

    move-object/from16 v22, v13

    sget-object v13, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    aget v9, v9, v21

    const v0, 0xfffff

    and-int/2addr v9, v0

    move/from16 v21, v1

    int-to-long v0, v9

    packed-switch v12, :pswitch_data_2

    move/from16 v17, v3

    move v3, v5

    move-object/from16 v34, v14

    move/from16 v9, v21

    move-object/from16 v12, v22

    move-object/from16 v14, p6

    goto/16 :goto_3e

    :pswitch_1a
    const/4 v0, 0x3

    if-ne v2, v0, :cond_62

    and-int/lit8 v0, v21, -0x8

    or-int/lit8 v13, v0, 0x4

    invoke-virtual {v7, v4, v3, v6}, Lcom/google/android/gms/internal/ads/nC;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v9

    move-object v8, v0

    move-object/from16 v10, p2

    move v11, v5

    move/from16 v12, p4

    move-object/from16 v1, v17

    move-object/from16 v2, v22

    move-object/from16 v34, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/pt;->f0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;[BIIILcom/google/android/gms/internal/ads/vB;)I

    move-result v8

    invoke-virtual {v7, v4, v3, v6, v0}, Lcom/google/android/gms/internal/ads/nC;->u(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v2

    :goto_36
    move/from16 v17, v3

    move v3, v5

    move/from16 v9, v21

    goto/16 :goto_3f

    :cond_62
    move-object/from16 v34, v14

    move-object/from16 v14, p6

    move/from16 v17, v3

    move v3, v5

    move/from16 v9, v21

    move-object/from16 v12, v22

    goto/16 :goto_3e

    :pswitch_1b
    move-object/from16 v34, v14

    move-object/from16 v9, v17

    move-object/from16 v12, v22

    if-nez v2, :cond_63

    move-object/from16 v14, p6

    const v8, 0xfffff

    invoke-static {v15, v5, v14}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget-wide v8, v14, Lcom/google/android/gms/internal/ads/vB;->b:J

    invoke-static {v8, v9}, LX4/c;->C(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v6, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_37
    move v8, v2

    goto :goto_36

    :cond_63
    move-object/from16 v14, p6

    :cond_64
    move/from16 v17, v3

    move v3, v5

    move/from16 v9, v21

    goto/16 :goto_3e

    :pswitch_1c
    move-object/from16 v34, v14

    move-object/from16 v12, v22

    move-object/from16 v14, p6

    if-nez v2, :cond_64

    invoke-static {v15, v5, v14}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v8, v14, Lcom/google/android/gms/internal/ads/vB;->a:I

    invoke-static {v8}, LX4/c;->B(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v6, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_37

    :pswitch_1d
    move-object/from16 v34, v14

    move-object/from16 v12, v22

    move-object/from16 v14, p6

    if-nez v2, :cond_64

    invoke-static {v15, v5, v14}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v8, v14, Lcom/google/android/gms/internal/ads/vB;->a:I

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/nC;->H(I)Lcom/google/android/gms/internal/ads/UB;

    move-result-object v9

    if-eqz v9, :cond_65

    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/ads/UB;->e(I)Z

    move-result v9

    if-eqz v9, :cond_66

    :cond_65
    move/from16 v9, v21

    goto :goto_38

    :cond_66
    move-object v0, v6

    check-cast v0, Lcom/google/android/gms/internal/ads/RB;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    if-ne v1, v12, :cond_67

    invoke-static {}, Lcom/google/android/gms/internal/ads/DC;->b()Lcom/google/android/gms/internal/ads/DC;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    :cond_67
    int-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move/from16 v9, v21

    invoke-virtual {v1, v9, v0}, Lcom/google/android/gms/internal/ads/DC;->c(ILjava/lang/Object;)V

    goto :goto_39

    :goto_38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v13, v6, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_39
    move v8, v2

    move/from16 v17, v3

    move v3, v5

    goto/16 :goto_3f

    :pswitch_1e
    move-object/from16 v34, v14

    move/from16 v9, v21

    move-object/from16 v12, v22

    const/4 v8, 0x2

    move-object/from16 v14, p6

    if-ne v2, v8, :cond_68

    invoke-static {v15, v5, v14}, Lcom/google/android/gms/internal/ads/pt;->f([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget-object v8, v14, Lcom/google/android/gms/internal/ads/vB;->c:Ljava/lang/Object;

    invoke-virtual {v13, v6, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_39

    :cond_68
    move/from16 v17, v3

    move v3, v5

    goto/16 :goto_3e

    :pswitch_1f
    move-object/from16 v34, v14

    move/from16 v9, v21

    move-object/from16 v12, v22

    const/4 v8, 0x2

    move-object/from16 v14, p6

    if-ne v2, v8, :cond_68

    invoke-virtual {v7, v4, v3, v6}, Lcom/google/android/gms/internal/ads/nC;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v2

    move-object v1, v0

    move v8, v3

    move-object/from16 v3, p2

    move v10, v4

    move v4, v5

    move v11, v5

    move/from16 v5, p4

    move-object v13, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/pt;->g0(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;[BIILcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    invoke-virtual {v7, v10, v8, v13, v0}, Lcom/google/android/gms/internal/ads/nC;->u(IILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v17, v8

    move v4, v10

    move v3, v11

    move-object v6, v13

    move v8, v1

    goto/16 :goto_3f

    :pswitch_20
    move/from16 v17, v3

    move v3, v5

    move-object/from16 v34, v14

    move/from16 v9, v21

    move-object/from16 v12, v22

    const/4 v5, 0x2

    move-object/from16 v14, p6

    if-ne v2, v5, :cond_6d

    invoke-static {v15, v3, v14}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v5, v14, Lcom/google/android/gms/internal/ads/vB;->a:I

    if-nez v5, :cond_69

    move-object/from16 v7, v28

    invoke-virtual {v13, v6, v10, v11, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3b

    :cond_69
    add-int v7, v2, v5

    const/high16 v20, 0x20000000

    and-int v8, v8, v20

    if-eqz v8, :cond_6b

    invoke-static {v15, v2, v7}, Lcom/google/android/gms/internal/ads/KC;->e([BII)Z

    move-result v8

    if-eqz v8, :cond_6a

    goto :goto_3a

    :cond_6a
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    move-object/from16 v1, v27

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    :goto_3a
    new-instance v8, Ljava/lang/String;

    move/from16 v20, v7

    sget-object v7, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v15, v2, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v13, v6, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v2, v20

    :goto_3b
    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3c
    move v8, v2

    goto/16 :goto_3f

    :pswitch_21
    move/from16 v17, v3

    move v3, v5

    move-object/from16 v34, v14

    move/from16 v9, v21

    move-object/from16 v12, v22

    move-object/from16 v14, p6

    if-nez v2, :cond_6d

    invoke-static {v15, v3, v14}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget-wide v7, v14, Lcom/google/android/gms/internal/ads/vB;->b:J

    cmp-long v5, v7, v25

    if-eqz v5, :cond_6c

    const/16 v24, 0x1

    goto :goto_3d

    :cond_6c
    move/from16 v24, v18

    :goto_3d
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v6, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3c

    :pswitch_22
    move/from16 v17, v3

    move v3, v5

    move-object/from16 v34, v14

    move/from16 v9, v21

    move-object/from16 v12, v22

    const/4 v5, 0x5

    move-object/from16 v14, p6

    if-ne v2, v5, :cond_6d

    add-int/lit8 v8, v3, 0x4

    invoke-static {v3, v15}, Lcom/google/android/gms/internal/ads/pt;->A(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v6, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3f

    :pswitch_23
    move/from16 v17, v3

    move v3, v5

    move-object/from16 v34, v14

    move/from16 v9, v21

    move-object/from16 v12, v22

    const/4 v5, 0x1

    move-object/from16 v14, p6

    if-ne v2, v5, :cond_6d

    add-int/lit8 v8, v3, 0x8

    invoke-static {v3, v15}, Lcom/google/android/gms/internal/ads/pt;->h0(I[B)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v13, v6, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3f

    :pswitch_24
    move/from16 v17, v3

    move v3, v5

    move-object/from16 v34, v14

    move/from16 v9, v21

    move-object/from16 v12, v22

    move-object/from16 v14, p6

    if-nez v2, :cond_6d

    invoke-static {v15, v3, v14}, Lcom/google/android/gms/internal/ads/pt;->b0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget v5, v14, Lcom/google/android/gms/internal/ads/vB;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v6, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3c

    :pswitch_25
    move/from16 v17, v3

    move v3, v5

    move-object/from16 v34, v14

    move/from16 v9, v21

    move-object/from16 v12, v22

    move-object/from16 v14, p6

    if-nez v2, :cond_6d

    invoke-static {v15, v3, v14}, Lcom/google/android/gms/internal/ads/pt;->e0([BILcom/google/android/gms/internal/ads/vB;)I

    move-result v2

    iget-wide v7, v14, Lcom/google/android/gms/internal/ads/vB;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v6, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3c

    :pswitch_26
    move/from16 v17, v3

    move v3, v5

    move-object/from16 v34, v14

    move/from16 v9, v21

    move-object/from16 v12, v22

    const/4 v5, 0x5

    move-object/from16 v14, p6

    if-ne v2, v5, :cond_6d

    add-int/lit8 v8, v3, 0x4

    invoke-static {v3, v15}, Lcom/google/android/gms/internal/ads/pt;->A(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v13, v6, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3f

    :pswitch_27
    move/from16 v17, v3

    move v3, v5

    move-object/from16 v34, v14

    move/from16 v9, v21

    move-object/from16 v12, v22

    const/4 v5, 0x1

    move-object/from16 v14, p6

    if-ne v2, v5, :cond_6d

    add-int/lit8 v8, v3, 0x8

    invoke-static {v3, v15}, Lcom/google/android/gms/internal/ads/pt;->h0(I[B)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v13, v6, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v6, v0, v1, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3f

    :cond_6d
    :goto_3e
    move v8, v3

    :goto_3f
    if-eq v8, v3, :cond_6e

    move-object/from16 v0, p0

    move/from16 v5, p4

    move-object v7, v6

    move v11, v9

    move-object v3, v14

    move/from16 v12, v16

    move/from16 v10, v17

    move/from16 v13, v30

    move/from16 v6, p5

    move v9, v4

    move-object/from16 v4, v34

    goto/16 :goto_0

    :cond_6e
    move/from16 v0, p5

    move v3, v8

    move/from16 v10, v17

    goto/16 :goto_14

    :goto_40
    if-ne v9, v0, :cond_6f

    if-eqz v0, :cond_6f

    move v8, v3

    move-object v1, v6

    move v11, v9

    move/from16 v2, v16

    const v12, 0xfffff

    goto :goto_41

    :cond_6f
    move-object v1, v6

    check-cast v1, Lcom/google/android/gms/internal/ads/RB;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    if-ne v2, v12, :cond_70

    invoke-static {}, Lcom/google/android/gms/internal/ads/DC;->b()Lcom/google/android/gms/internal/ads/DC;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    :cond_70
    move-object v5, v2

    move v1, v9

    move-object/from16 v2, p2

    move v7, v4

    move/from16 v4, p4

    const v12, 0xfffff

    move-object v8, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/pt;->Z(I[BIILcom/google/android/gms/internal/ads/DC;Lcom/google/android/gms/internal/ads/vB;)I

    move-result v1

    move/from16 v5, p4

    move v6, v0

    move v11, v9

    move-object v3, v14

    move/from16 v12, v16

    move-object/from16 v4, v34

    move-object/from16 v0, p0

    move v9, v7

    move-object v7, v8

    goto/16 :goto_9

    :cond_71
    move-object/from16 v34, v4

    move v0, v6

    move-object v1, v7

    move/from16 v16, v12

    move/from16 v30, v13

    const v12, 0xfffff

    move/from16 v2, v16

    :goto_41
    if-eq v13, v12, :cond_72

    int-to-long v3, v13

    move-object/from16 v5, v34

    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_72
    move-object/from16 v2, p0

    iget v3, v2, Lcom/google/android/gms/internal/ads/nC;->h:I

    :goto_42
    iget v4, v2, Lcom/google/android/gms/internal/ads/nC;->i:I

    if-ge v3, v4, :cond_73

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/nC;->g:[I

    aget v4, v4, v3

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/nC;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_73
    const-string v1, "Failed to parse the message."

    if-nez v0, :cond_75

    move/from16 v2, p4

    if-ne v8, v2, :cond_74

    goto :goto_43

    :cond_74
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    move/from16 v2, p4

    if-gt v8, v2, :cond_76

    if-ne v11, v0, :cond_76

    :goto_43
    return v8

    :cond_76
    new-instance v0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/cC;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final D(II)I
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, p0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final F(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final H(I)Lcom/google/android/gms/internal/ads/UB;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nC;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Lcom/google/android/gms/internal/ads/UB;

    return-object p0
.end method

.method public final I(I)Lcom/google/android/gms/internal/ads/yC;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nC;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/yC;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/sC;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final J(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    aget p3, p3, p2

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/nC;->H(I)Lcom/google/android/gms/internal/ads/UB;

    move-result-object p3

    if-nez p3, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/iC;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/nC;->K(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final K(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nC;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/nC;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/RB;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->k()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->l()V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nC;->E(I)I

    move-result v2

    int-to-long v3, v3

    const/16 v5, 0x9

    if-eq v2, v5, :cond_3

    const/16 v5, 0x3c

    if-eq v2, v5, :cond_2

    const/16 v5, 0x44

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v1, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    invoke-virtual {v1, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/iC;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/iC;->c()V

    invoke-virtual {v1, p1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ZB;

    check-cast v1, Lcom/google/android/gms/internal/ads/tB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/tB;->b()V

    goto :goto_1

    :cond_2
    aget v1, v1, v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/yC;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/yC;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nC;->j:Lcom/google/android/gms/internal/ads/x1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x1;->A(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lcom/google/android/gms/internal/ads/RB;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nC;->e:Lcom/google/android/gms/internal/ads/sB;

    check-cast p0, Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/RB;->p()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/nC;->n(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nC;->E(I)I

    move-result v2

    aget v1, v1, v0

    int-to-long v3, v3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->p(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, p1, v2}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->p(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, p1, v2}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Hz;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/iC;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ZB;

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/ZB;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lez v5, :cond_1

    if-lez v6, :cond_1

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/tB;

    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/tB;->u:Z

    if-nez v7, :cond_0

    add-int/2addr v6, v5

    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/ZB;->f(I)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v1

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-gtz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v3, v4, p1, v2}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/IC;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/IC;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {v1, v3, v4, p2}, Lcom/google/android/gms/internal/ads/HC;->j1(JLjava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/IC;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/IC;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/IC;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/IC;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {v1, v3, v4, p2}, Lcom/google/android/gms/internal/ads/HC;->f0(JLjava/lang/Object;)F

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/IC;->p(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {v1, v3, v4, p2}, Lcom/google/android/gms/internal/ads/HC;->c0(JLjava/lang/Object;)D

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/IC;->o(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zC;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/google/android/gms/internal/ads/RB;)I
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/nC;->E(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    :goto_2
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    :goto_3
    move v6, v7

    :cond_0
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_1
    :goto_4
    add-int/2addr v1, v8

    goto/16 :goto_5

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/ads/HC;->j1(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/ads/HC;->f0(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {v2, v4, v5, p1}, Lcom/google/android/gms/internal/ads/HC;->c0(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lcom/google/android/gms/internal/ads/aC;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x35

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DC;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/nC;->E(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zC;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zC;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zC;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zC;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zC;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zC;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zC;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/ads/HC;->j1(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/ads/HC;->j1(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_1

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/ads/HC;->f0(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/ads/HC;->f0(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_1

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/nC;->v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {v2, v5, v6, p1}, Lcom/google/android/gms/internal/ads/HC;->c0(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v5, v6, p2}, Lcom/google/android/gms/internal/ads/HC;->c0(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_1
    :goto_3
    return v0

    :cond_2
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    check-cast p2, Lcom/google/android/gms/internal/ads/RB;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/DC;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/vB;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/nC;->A(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/vB;)I

    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    const v9, 0xfffff

    move v1, v8

    move v10, v1

    move v0, v9

    :goto_0
    iget v2, v6, Lcom/google/android/gms/internal/ads/nC;->h:I

    const/4 v3, 0x1

    if-ge v10, v2, :cond_b

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/nC;->g:[I

    aget v11, v2, v10

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/nC;->a:[I

    aget v12, v2, v11

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v13

    add-int/lit8 v4, v11, 0x2

    aget v2, v2, v4

    and-int v4, v2, v9

    ushr-int/lit8 v2, v2, 0x14

    shl-int v14, v3, v2

    if-eq v4, v0, :cond_1

    if-eq v4, v9, :cond_0

    int-to-long v0, v4

    sget-object v2, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    invoke-virtual {v2, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :cond_0
    move/from16 v16, v1

    move v15, v4

    goto :goto_1

    :cond_1
    move v15, v0

    move/from16 v16, v1

    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v8

    :cond_3
    :goto_2
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/nC;->E(I)I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_9

    const/16 v1, 0x11

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_6

    const/16 v1, 0x44

    if-eq v0, v1, :cond_6

    const/16 v1, 0x31

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    and-int v0, v13, v9

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/iC;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/nC;->K(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lk/p;->n(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v6, v12, v11, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v0

    and-int v1, v13, v9

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/yC;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v8

    :cond_7
    and-int v0, v13, v9

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    move v2, v8

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/yC;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    return v8

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v0

    and-int v1, v13, v9

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/yC;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v8

    :cond_a
    :goto_4
    add-int/lit8 v10, v10, 0x1

    move v0, v15

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_b
    return v3
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ht;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    sget-object v9, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    const v10, 0xfffff

    const/4 v11, 0x0

    move v0, v10

    move v1, v11

    move v12, v1

    :goto_0
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/nC;->a:[I

    array-length v3, v2

    if-ge v12, v3, :cond_7

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/nC;->E(I)I

    move-result v4

    aget v13, v2, v12

    const/16 v5, 0x11

    const/4 v14, 0x1

    if-gt v4, v5, :cond_2

    add-int/lit8 v5, v12, 0x2

    aget v5, v2, v5

    and-int v15, v5, v10

    if-eq v15, v0, :cond_1

    if-ne v15, v10, :cond_0

    move v1, v11

    goto :goto_1

    :cond_0
    int-to-long v0, v15

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v1, v0

    :goto_1
    move v0, v15

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v14, v5

    move v15, v0

    move/from16 v16, v1

    goto :goto_2

    :cond_2
    move v15, v0

    move/from16 v16, v1

    move v5, v11

    :goto_2
    and-int v0, v3, v10

    int-to-long v0, v0

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    invoke-virtual {v8, v13, v0, v1}, Lcom/google/android/gms/internal/ads/ht;->q(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/yC;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->b(JI)V

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->a(II)V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->v(JI)V

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->u(II)V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->m(II)V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->c(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->i(ILcom/google/android/gms/internal/ads/BB;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    invoke-virtual {v8, v13, v0, v1}, Lcom/google/android/gms/internal/ads/ht;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/yC;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/String;

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {v1, v13, v0}, Lcom/google/android/gms/internal/ads/HB;->K0(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    check-cast v0, Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->i(ILcom/google/android/gms/internal/ads/BB;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->h(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->n(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->o(JI)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->r(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->e(JI)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->s(JI)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v8, v0, v13}, Lcom/google/android/gms/internal/ads/ht;->p(FI)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v6, v13, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->l(DI)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->K(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lk/p;->n(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    invoke-static {v2, v0, v8, v1}, Lcom/google/android/gms/internal/ads/zC;->F(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Lcom/google/android/gms/internal/ads/yC;)V

    goto/16 :goto_3

    :pswitch_14
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->f(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_15
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->e(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_16
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->d(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_17
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->c(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_18
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->B(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_19
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->h(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_1a
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->y(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_1b
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->C(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_1c
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->D(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_1d
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->G(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_1e
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->i(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_1f
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->a(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_20
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->E(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_21
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zC;->A(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_22
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->f(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_23
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->e(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_24
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->d(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_25
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->c(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_26
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->B(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_27
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->h(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_28
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8}, Lcom/google/android/gms/internal/ads/zC;->z(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;)V

    goto/16 :goto_3

    :pswitch_29
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    invoke-static {v2, v0, v8, v1}, Lcom/google/android/gms/internal/ads/zC;->b(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Lcom/google/android/gms/internal/ads/yC;)V

    goto/16 :goto_3

    :pswitch_2a
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8}, Lcom/google/android/gms/internal/ads/zC;->g(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;)V

    goto/16 :goto_3

    :pswitch_2b
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->y(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_2c
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->C(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_2d
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->D(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_2e
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->G(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_2f
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->i(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_30
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->a(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_31
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->E(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_32
    aget v2, v2, v12

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v11}, Lcom/google/android/gms/internal/ads/zC;->A(ILjava/util/List;Lcom/google/android/gms/internal/ads/ht;Z)V

    goto/16 :goto_3

    :pswitch_33
    move-wide v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move-wide v10, v3

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    invoke-virtual {v8, v13, v0, v1}, Lcom/google/android/gms/internal/ads/ht;->q(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/yC;)V

    goto/16 :goto_3

    :pswitch_34
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->b(JI)V

    goto/16 :goto_3

    :pswitch_35
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->a(II)V

    goto/16 :goto_3

    :pswitch_36
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->v(JI)V

    goto/16 :goto_3

    :pswitch_37
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->u(II)V

    goto/16 :goto_3

    :pswitch_38
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->m(II)V

    goto/16 :goto_3

    :pswitch_39
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->c(II)V

    goto/16 :goto_3

    :pswitch_3a
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->i(ILcom/google/android/gms/internal/ads/BB;)V

    goto/16 :goto_3

    :pswitch_3b
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    invoke-virtual {v8, v13, v0, v1}, Lcom/google/android/gms/internal/ads/ht;->t(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/yC;)V

    goto/16 :goto_3

    :pswitch_3c
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/String;

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/HB;

    invoke-virtual {v1, v13, v0}, Lcom/google/android/gms/internal/ads/HB;->K0(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    check-cast v0, Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->i(ILcom/google/android/gms/internal/ads/BB;)V

    goto/16 :goto_3

    :pswitch_3d
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v11, v7}, Lcom/google/android/gms/internal/ads/IC;->w(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->h(IZ)V

    goto/16 :goto_3

    :pswitch_3e
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->n(II)V

    goto/16 :goto_3

    :pswitch_3f
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->o(JI)V

    goto/16 :goto_3

    :pswitch_40
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v13, v0}, Lcom/google/android/gms/internal/ads/ht;->r(II)V

    goto/16 :goto_3

    :pswitch_41
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->e(JI)V

    goto :goto_3

    :pswitch_42
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->s(JI)V

    goto :goto_3

    :pswitch_43
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v11, v7}, Lcom/google/android/gms/internal/ads/IC;->f(JLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v8, v0, v13}, Lcom/google/android/gms/internal/ads/ht;->p(FI)V

    goto :goto_3

    :pswitch_44
    move-wide v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v11, v7}, Lcom/google/android/gms/internal/ads/IC;->e(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v13}, Lcom/google/android/gms/internal/ads/ht;->l(DI)V

    :cond_6
    :goto_3
    add-int/lit8 v12, v12, 0x3

    move v0, v15

    move/from16 v1, v16

    const v10, 0xfffff

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_7
    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/ads/RB;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/DC;->d(Lcom/google/android/gms/internal/ads/ht;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/android/gms/internal/ads/RB;)I
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x1

    sget-object v9, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    const v11, 0xfffff

    move v0, v11

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/nC;->a:[I

    array-length v3, v2

    if-ge v12, v3, :cond_1a

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/nC;->E(I)I

    move-result v4

    add-int/lit8 v5, v12, 0x2

    aget v14, v2, v12

    aget v2, v2, v5

    and-int v5, v2, v11

    const/16 v15, 0x11

    if-gt v4, v15, :cond_2

    if-eq v5, v0, :cond_1

    if-ne v5, v11, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    int-to-long v0, v5

    invoke-virtual {v9, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v1, v0

    :goto_1
    move v0, v5

    :cond_1
    ushr-int/lit8 v2, v2, 0x14

    shl-int v2, v8, v2

    move v15, v0

    move/from16 v16, v1

    move v5, v2

    goto :goto_2

    :cond_2
    move v15, v0

    move/from16 v16, v1

    const/4 v5, 0x0

    :goto_2
    and-int v0, v3, v11

    sget-object v1, Lcom/google/android/gms/internal/ads/MB;->v:Lcom/google/android/gms/internal/ads/MB;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/MB;->a()I

    move-result v1

    if-lt v4, v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/MB;->w:Lcom/google/android/gms/internal/ads/MB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v2, v0

    const/16 v17, 0x3f

    const/4 v1, 0x4

    const/16 v0, 0x8

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_14

    :pswitch_0
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/sB;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/HB;->Q0(ILcom/google/android/gms/internal/ads/sB;Lcom/google/android/gms/internal/ads/yC;)I

    move-result v0

    :goto_3
    add-int/2addr v13, v0

    goto/16 :goto_14

    :pswitch_1
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long v1, v1, v17

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/HB;->y0(J)I

    move-result v1

    :goto_4
    add-int/2addr v1, v0

    add-int/2addr v13, v1

    goto/16 :goto_14

    :pswitch_2
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v1

    add-int v2, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    xor-int/2addr v1, v2

    invoke-static {v1, v0, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_3
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1, v0, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_4
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v1, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_5
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/HB;->y0(J)I

    move-result v1

    goto :goto_4

    :pswitch_6
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1, v0, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_7
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/BB;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    :goto_5
    add-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/2addr v13, v2

    goto/16 :goto_14

    :pswitch_8
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/zC;->r(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/yC;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/BB;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/google/android/gms/internal/ads/BB;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto :goto_5

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->w0(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v8, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_b
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v1, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_c
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1, v0, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_d
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/nC;->C(JLjava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/HB;->y0(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/HB;->y0(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/ads/nC;->G(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/HB;->y0(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v1, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_11
    invoke-virtual {v6, v14, v12, v7}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1, v0, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_12
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->K(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v0, Lcom/google/android/gms/internal/ads/iC;

    invoke-static {v1}, Lk/p;->n(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/iC;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_14

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v3, v2, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/sB;

    invoke-static {v14, v5, v1}, Lcom/google/android/gms/internal/ads/HB;->Q0(ILcom/google/android/gms/internal/ads/sB;Lcom/google/android/gms/internal/ads/yC;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v8

    goto :goto_6

    :cond_7
    :goto_7
    add-int/2addr v13, v4

    goto/16 :goto_14

    :pswitch_14
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->t(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_15
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->s(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_16
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_17
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->m(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_18
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->k(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_19
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->u(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1a
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1b
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->m(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1c
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1d
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->p(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1e
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->v(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1f
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->q(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_20
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->m(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_21
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_22
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_8

    :goto_8
    const/4 v2, 0x0

    goto :goto_a

    :cond_8
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->t(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    :goto_9
    mul-int/2addr v2, v1

    add-int/2addr v2, v0

    :cond_9
    :goto_a
    add-int/2addr v13, v2

    goto/16 :goto_14

    :pswitch_23
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->s(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto :goto_9

    :pswitch_24
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zC;->n(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_25
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zC;->l(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_26
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->k(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto :goto_9

    :pswitch_27
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->u(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto :goto_9

    :pswitch_28
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_8

    :cond_d
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    mul-int/2addr v2, v1

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v3

    invoke-static {v3, v3, v2}, Lc/b;->h(III)I

    move-result v2

    add-int/2addr v1, v8

    goto :goto_b

    :pswitch_29
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_e

    const/4 v3, 0x0

    goto :goto_d

    :cond_e
    shl-int/lit8 v3, v14, 0x3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v3

    mul-int/2addr v3, v2

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/sB;

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/HB;->v0(Lcom/google/android/gms/internal/ads/sB;Lcom/google/android/gms/internal/ads/yC;)I

    move-result v5

    add-int/2addr v3, v5

    add-int/2addr v4, v8

    goto :goto_c

    :cond_f
    :goto_d
    add-int/2addr v13, v3

    goto/16 :goto_14

    :pswitch_2a
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_8

    :cond_10
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    mul-int/2addr v2, v1

    instance-of v3, v0, Lcom/google/android/gms/internal/ads/fC;

    if-eqz v3, :cond_12

    check-cast v0, Lcom/google/android/gms/internal/ads/fC;

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_9

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/fC;->j()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/ads/BB;

    if-eqz v5, :cond_11

    check-cast v4, Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v4

    invoke-static {v4, v4, v2}, Lc/b;->h(III)I

    move-result v2

    goto :goto_f

    :cond_11
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/HB;->w0(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    move v2, v4

    :goto_f
    add-int/2addr v3, v8

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/internal/ads/BB;

    if-eqz v5, :cond_13

    check-cast v4, Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v4

    invoke-static {v4, v4, v2}, Lc/b;->h(III)I

    move-result v2

    goto :goto_11

    :cond_13
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/HB;->w0(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    move v2, v4

    :goto_11
    add-int/2addr v3, v8

    goto :goto_10

    :pswitch_2b
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_14

    :goto_12
    const/4 v1, 0x0

    goto :goto_13

    :cond_14
    shl-int/lit8 v1, v14, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    add-int/2addr v1, v8

    mul-int/2addr v1, v0

    :goto_13
    add-int/2addr v13, v1

    goto/16 :goto_14

    :pswitch_2c
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zC;->l(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2d
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zC;->n(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2e
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_8

    :cond_15
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->p(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_9

    :pswitch_2f
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_8

    :cond_16
    shl-int/lit8 v2, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->v(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_9

    :pswitch_30
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_12

    :cond_17
    shl-int/lit8 v1, v14, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zC;->q(Ljava/util/List;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    goto :goto_13

    :pswitch_31
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zC;->l(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_32
    invoke-virtual {v9, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zC;->n(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_33
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v2

    move v2, v12

    move-wide v10, v3

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/sB;

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/HB;->Q0(ILcom/google/android/gms/internal/ads/sB;Lcom/google/android/gms/internal/ads/yC;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_34
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long v1, v1, v17

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/HB;->y0(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_35
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    add-int v2, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    xor-int/2addr v1, v2

    invoke-static {v1, v0, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_36
    move v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_37
    move-object/from16 v0, p0

    move v10, v1

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_38
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/HB;->y0(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_39
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1, v0, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_3a
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/BB;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_3b
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v1

    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/zC;->r(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/yC;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3c
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/BB;

    if-eqz v2, :cond_18

    check-cast v1, Lcom/google/android/gms/internal/ads/BB;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v2

    goto/16 :goto_5

    :cond_18
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->w0(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_4

    :pswitch_3d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v8, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_3e
    move v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_3f
    move v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lc/b;->h(III)I

    move-result v13

    goto/16 :goto_14

    :pswitch_40
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/HB;->y0(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_41
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/HB;->y0(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_42
    move-wide v10, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-virtual {v9, v7, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/HB;->y0(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_43
    move v10, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lc/b;->h(III)I

    move-result v13

    goto :goto_14

    :pswitch_44
    move v10, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v12

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/nC;->x(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    invoke-static {v0, v10, v13}, Lc/b;->h(III)I

    move-result v13

    :cond_19
    :goto_14
    add-int/lit8 v12, v12, 0x3

    move v0, v15

    move/from16 v1, v16

    const v11, 0xfffff

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC;->a()I

    move-result v0

    add-int/2addr v0, v13

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;LC/o;Lcom/google/android/gms/internal/ads/KB;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    const/4 v11, 0x1

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/nC;->g:[I

    iget v13, v1, Lcom/google/android/gms/internal/ads/nC;->i:I

    iget v14, v1, Lcom/google/android/gms/internal/ads/nC;->h:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/nC;->n(Ljava/lang/Object;)V

    iget-object v15, v1, Lcom/google/android/gms/internal/ads/nC;->j:Lcom/google/android/gms/internal/ads/x1;

    const/16 v16, 0x0

    move-object/from16 v7, v16

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, LC/o;->Z()I

    move-result v3

    iget v2, v1, Lcom/google/android/gms/internal/ads/nC;->c:I

    const/4 v6, 0x0

    if-lt v3, v2, :cond_1

    iget v2, v1, Lcom/google/android/gms/internal/ads/nC;->d:I

    if-gt v3, v2, :cond_1

    invoke-virtual {v1, v3, v6}, Lcom/google/android/gms/internal/ads/nC;->D(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_4

    const v2, 0x7fffffff

    if-ne v3, v2, :cond_2

    :goto_2
    if-ge v14, v13, :cond_12

    aget v0, v12, v14

    invoke-virtual {v1, v8, v0, v7}, Lcom/google/android/gms/internal/ads/nC;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/2addr v14, v11

    goto :goto_2

    :cond_2
    if-nez v7, :cond_3

    :try_start_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/x1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/DC;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v7, v2

    goto :goto_5

    :goto_3
    move-object/from16 v20, v12

    :goto_4
    move-object v12, v7

    goto/16 :goto_18

    :cond_3
    :goto_5
    :try_start_2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v7}, Lcom/google/android/gms/internal/ads/x1;->B(ILC/o;Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_0

    :goto_6
    if-ge v14, v13, :cond_12

    aget v0, v12, v14

    invoke-virtual {v1, v8, v0, v7}, Lcom/google/android/gms/internal/ads/nC;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/2addr v14, v11

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v20, v12

    goto/16 :goto_19

    :cond_4
    :try_start_3
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/nC;->E(I)I

    move-result v5
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v10, v0, LC/o;->e:Ljava/lang/Object;

    check-cast v10, LX4/c;

    const v19, 0xfffff

    packed-switch v5, :pswitch_data_0

    if-nez v7, :cond_5

    :try_start_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/x1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/DC;

    move-result-object v2
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v7, v2

    goto :goto_8

    :catch_0
    move v11, v6

    move-object/from16 v20, v12

    :goto_7
    move-object v12, v7

    goto/16 :goto_14

    :cond_5
    :goto_8
    :try_start_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v7}, Lcom/google/android/gms/internal/ads/x1;->B(ILC/o;Ljava/lang/Object;)Z

    move-result v2
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v2, :cond_0

    :goto_9
    if-ge v14, v13, :cond_12

    aget v0, v12, v14

    invoke-virtual {v1, v8, v0, v7}, Lcom/google/android/gms/internal/ads/nC;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/2addr v14, v11

    goto :goto_9

    :catch_1
    move v11, v6

    move-object/from16 v20, v12

    goto/16 :goto_15

    :pswitch_0
    :try_start_7
    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/sB;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v5

    const/4 v10, 0x3

    invoke-virtual {v0, v10}, LC/o;->V(I)V

    invoke-virtual {v0, v4, v5, v9}, LC/o;->S(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V

    invoke-virtual {v1, v3, v2, v8, v4}, Lcom/google/android/gms/internal/ads/nC;->u(IILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object/from16 v20, v12

    :goto_a
    move-object v12, v7

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    goto :goto_3

    :pswitch_1
    and-int v4, v4, v19

    :try_start_8
    invoke-virtual {v0, v6}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->V()J

    move-result-wide v17
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 v20, v12

    int-to-long v11, v4

    :try_start_a
    invoke-static {v11, v12, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto :goto_a

    :catchall_2
    move-exception v0

    goto/16 :goto_4

    :catch_2
    :goto_b
    move v11, v6

    goto :goto_7

    :catch_3
    move-object/from16 v20, v12

    goto :goto_b

    :catchall_3
    move-exception v0

    goto/16 :goto_3

    :pswitch_2
    move-object/from16 v20, v12

    and-int v4, v4, v19

    invoke-virtual {v0, v6}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->P()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_3
    move-object/from16 v20, v12

    and-int v4, v4, v19

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->U()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_4
    move-object/from16 v20, v12

    and-int v4, v4, v19

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->O()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    move-object/from16 v20, v12

    invoke-virtual {v0, v6}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->L()I

    move-result v5

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->H(I)Lcom/google/android/gms/internal/ads/UB;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-interface {v10, v5}, Lcom/google/android/gms/internal/ads/UB;->e(I)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_e

    :cond_6
    sget-object v2, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    if-nez v7, :cond_7

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/x1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/DC;

    move-result-object v2

    goto :goto_c

    :cond_7
    move-object v2, v7

    :goto_c
    int-to-long v4, v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v2

    check-cast v10, Lcom/google/android/gms/internal/ads/DC;

    const/4 v11, 0x3

    shl-int/2addr v3, v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v3, v4}, Lcom/google/android/gms/internal/ads/DC;->c(ILjava/lang/Object;)V

    move-object v7, v2

    :cond_8
    :goto_d
    move-object/from16 v12, v20

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_9
    :goto_e
    and-int v4, v4, v19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_6
    move-object/from16 v20, v12

    and-int v4, v4, v19

    invoke-virtual {v0, v6}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->R()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_7
    move-object/from16 v20, v12

    and-int v4, v4, v19

    invoke-virtual/range {p2 .. p2}, LC/o;->a0()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    move-object/from16 v20, v12

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/sB;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v5

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, LC/o;->V(I)V

    invoke-virtual {v0, v4, v5, v9}, LC/o;->T(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V

    invoke-virtual {v1, v3, v2, v8, v4}, Lcom/google/android/gms/internal/ads/nC;->u(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9
    move-object/from16 v20, v12

    invoke-virtual {v1, v4, v0, v8}, Lcom/google/android/gms/internal/ads/nC;->q(ILC/o;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_a
    move-object/from16 v20, v12

    and-int v4, v4, v19

    invoke-virtual {v0, v6}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->A()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b
    move-object/from16 v20, v12

    and-int v4, v4, v19

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->M()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_c
    move-object/from16 v20, v12

    and-int v4, v4, v19

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->S()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_d
    move-object/from16 v20, v12

    and-int v4, v4, v19

    invoke-virtual {v0, v6}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->N()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_e
    move-object/from16 v20, v12

    and-int v4, v4, v19

    invoke-virtual {v0, v6}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->W()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_f
    move-object/from16 v20, v12

    and-int v4, v4, v19

    invoke-virtual {v0, v6}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->T()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_10
    move-object/from16 v20, v12

    and-int v4, v4, v19

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->G()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_11
    move-object/from16 v20, v12

    and-int v4, v4, v19

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->E()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    int-to-long v10, v4

    invoke-static {v10, v11, v8, v5}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_12
    move-object/from16 v20, v12

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->K(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v2

    and-int v2, v2, v19

    int-to-long v4, v2

    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Hz;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {}, Lcom/google/android/gms/internal/ads/iC;->a()Lcom/google/android/gms/internal/ads/iC;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/iC;->b()Lcom/google/android/gms/internal/ads/iC;

    move-result-object v10

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/Hz;->m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/iC;

    invoke-static {v4, v5, v8, v10}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v10

    goto :goto_f

    :cond_a
    invoke-static {}, Lcom/google/android/gms/internal/ads/iC;->a()Lcom/google/android/gms/internal/ads/iC;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/iC;->b()Lcom/google/android/gms/internal/ads/iC;

    move-result-object v2

    invoke-static {v4, v5, v8, v2}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    :goto_f
    check-cast v2, Lcom/google/android/gms/internal/ads/iC;

    invoke-static {v3}, Lk/p;->n(Ljava/lang/Object;)V

    throw v16

    :pswitch_13
    move-object/from16 v20, v12

    and-int v3, v4, v19

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v2

    int-to-long v3, v3

    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v9}, LC/o;->H(Lcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V

    goto/16 :goto_a

    :pswitch_14
    move-object/from16 v20, v12

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->O(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_a

    :pswitch_15
    move-object/from16 v20, v12

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->N(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_a

    :pswitch_16
    move-object/from16 v20, v12

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->M(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_a

    :pswitch_17
    move-object/from16 v20, v12

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->L(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_a

    :pswitch_18
    move-object/from16 v20, v12

    and-int v4, v4, v19

    int-to-long v4, v4

    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v4

    invoke-virtual {v0, v4}, LC/o;->e0(Lcom/google/android/gms/internal/ads/ZB;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->H(I)Lcom/google/android/gms/internal/ads/UB;

    move-result-object v5
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v2, p1

    move v11, v6

    move-object v6, v7

    move-object v12, v7

    move-object v7, v15

    :try_start_b
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zC;->w(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/UB;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/x1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_d

    :pswitch_19
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->Q(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    goto/16 :goto_18

    :pswitch_1a
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->b0(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_1b
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->f0(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_1c
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->F(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_1d
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->I(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_1e
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->R(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_1f
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->J(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_20
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->G(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_21
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->d0(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_22
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->O(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_23
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->N(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_24
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->M(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_25
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->L(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_26
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v4, v4, v19

    int-to-long v4, v4

    invoke-static {v4, v5, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v4

    invoke-virtual {v0, v4}, LC/o;->e0(Lcom/google/android/gms/internal/ads/ZB;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->H(I)Lcom/google/android/gms/internal/ads/UB;

    move-result-object v5

    move-object/from16 v2, p1

    move-object v6, v12

    move-object v7, v15

    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zC;->w(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/UB;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/x1;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_d

    :pswitch_27
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->Q(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_28
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->c0(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_29
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v2

    and-int v3, v4, v19

    int-to-long v3, v3

    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v9}, LC/o;->K(Lcom/google/android/gms/internal/ads/ZB;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V

    goto/16 :goto_13

    :pswitch_2a
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    const/high16 v2, 0x20000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_c

    const/4 v6, 0x1

    goto :goto_10

    :cond_c
    move v6, v11

    :goto_10
    if-eqz v6, :cond_d

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, LC/o;->P(Lcom/google/android/gms/internal/ads/ZB;Z)V

    goto/16 :goto_13

    :cond_d
    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LC/o;->P(Lcom/google/android/gms/internal/ads/ZB;Z)V

    goto/16 :goto_13

    :pswitch_2b
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->b0(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_2c
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->f0(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_2d
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->F(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_2e
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->I(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_2f
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->R(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_30
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->J(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_31
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->G(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_32
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v2, v4, v19

    int-to-long v2, v2

    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/Hz;->h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v2

    invoke-virtual {v0, v2}, LC/o;->d0(Lcom/google/android/gms/internal/ads/ZB;)V

    goto/16 :goto_13

    :pswitch_33
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/sB;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, LC/o;->V(I)V

    invoke-virtual {v0, v3, v4, v9}, LC/o;->S(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V

    invoke-virtual {v1, v8, v2, v3}, Lcom/google/android/gms/internal/ads/nC;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_34
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    invoke-virtual {v0, v11}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->V()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/IC;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_35
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    invoke-virtual {v0, v11}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->P()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v4, v5, v6, v8}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_36
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->U()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/IC;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_37
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->O()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v4, v5, v6, v8}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto/16 :goto_13

    :pswitch_38
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    :try_start_c
    invoke-virtual {v0, v11}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->L()I

    move-result v5
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->H(I)Lcom/google/android/gms/internal/ads/UB;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/UB;->e(I)Z

    move-result v6
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v6, :cond_f

    :cond_e
    const/4 v6, 0x3

    goto :goto_12

    :cond_f
    :try_start_e
    sget-object v2, Lcom/google/android/gms/internal/ads/zC;->a:Lcom/google/android/gms/internal/ads/x1;

    if-nez v12, :cond_10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/x1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/DC;

    move-result-object v2

    move-object v7, v2

    goto :goto_11

    :cond_10
    move-object v7, v12

    :goto_11
    int-to-long v4, v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v7

    check-cast v2, Lcom/google/android/gms/internal/ads/DC;
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const/4 v6, 0x3

    shl-int/2addr v3, v6

    :try_start_f
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/DC;->c(ILjava/lang/Object;)V

    goto/16 :goto_d

    :catch_4
    const/4 v6, 0x3

    goto/16 :goto_14

    :goto_12
    and-int v3, v4, v19

    int-to-long v3, v3

    invoke-static {v5, v3, v4, v8}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_39
    move v11, v6

    move-object/from16 v20, v12

    const/4 v6, 0x3

    move-object v12, v7

    and-int v3, v4, v19

    invoke-virtual {v0, v11}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->R()I

    move-result v4

    int-to-long v6, v3

    invoke-static {v4, v6, v7, v8}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3a
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    invoke-virtual/range {p2 .. p2}, LC/o;->a0()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v4

    int-to-long v5, v3

    invoke-static {v5, v6, v8, v4}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3b
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->k(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/sB;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, LC/o;->V(I)V

    invoke-virtual {v0, v3, v4, v9}, LC/o;->T(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/yC;Lcom/google/android/gms/internal/ads/KB;)V

    invoke-virtual {v1, v8, v2, v3}, Lcom/google/android/gms/internal/ads/nC;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3c
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    invoke-virtual {v1, v4, v0, v8}, Lcom/google/android/gms/internal/ads/nC;->q(ILC/o;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3d
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    invoke-virtual {v0, v11}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->A()Z

    move-result v4

    int-to-long v5, v3

    invoke-static {v8, v5, v6, v4}, Lcom/google/android/gms/internal/ads/IC;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3e
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->M()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v4, v5, v6, v8}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3f
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->S()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/IC;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_40
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    invoke-virtual {v0, v11}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->N()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v4, v5, v6, v8}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto :goto_13

    :pswitch_41
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    invoke-virtual {v0, v11}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->W()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/IC;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto :goto_13

    :pswitch_42
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    invoke-virtual {v0, v11}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->T()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/IC;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto :goto_13

    :pswitch_43
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->G()F

    move-result v4

    int-to-long v5, v3

    invoke-static {v8, v5, v6, v4}, Lcom/google/android/gms/internal/ads/IC;->p(Ljava/lang/Object;JF)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    goto :goto_13

    :pswitch_44
    move v11, v6

    move-object/from16 v20, v12

    move-object v12, v7

    and-int v3, v4, v19

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LC/o;->V(I)V

    invoke-virtual {v10}, LX4/c;->E()D

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/IC;->o(Ljava/lang/Object;JD)V

    invoke-virtual {v1, v2, v8}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/bC; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_13
    move-object v7, v12

    goto/16 :goto_d

    :catch_5
    :goto_14
    move-object v7, v12

    :goto_15
    if-nez v7, :cond_11

    :try_start_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/x1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/DC;

    move-result-object v2

    move-object v7, v2

    goto :goto_16

    :catchall_5
    move-exception v0

    goto :goto_19

    :cond_11
    :goto_16
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0, v7}, Lcom/google/android/gms/internal/ads/x1;->B(ILC/o;Ljava/lang/Object;)Z

    move-result v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-nez v2, :cond_8

    :goto_17
    if-ge v14, v13, :cond_12

    aget v0, v20, v14

    invoke-virtual {v1, v8, v0, v7}, Lcom/google/android/gms/internal/ads/nC;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x1

    add-int/2addr v14, v2

    goto :goto_17

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/google/android/gms/internal/ads/DC;

    move-object v0, v8

    check-cast v0, Lcom/google/android/gms/internal/ads/RB;

    iput-object v7, v0, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    :cond_13
    return-void

    :goto_18
    move-object v7, v12

    :goto_19
    if-ge v14, v13, :cond_14

    aget v2, v20, v14

    invoke-virtual {v1, v8, v2, v7}, Lcom/google/android/gms/internal/ads/nC;->J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, 0x1

    add-int/2addr v14, v2

    goto :goto_19

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/google/android/gms/internal/ads/DC;

    move-object v1, v8

    check-cast v1, Lcom/google/android/gms/internal/ads/RB;

    iput-object v7, v1, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    :cond_15
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/yC;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    return-object p0

    :cond_0
    int-to-long p0, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/nC;->y(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/yC;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/ads/yC;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final l(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/yC;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v1, p0

    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/nC;->y(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/yC;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p1

    if-eqz p0, :cond_2

    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/ads/yC;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p1
.end method

.method public final o(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/nC;->y(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/yC;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v4

    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/ads/yC;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/nC;->y(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/yC;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/ads/yC;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v0}, Lcom/google/android/gms/internal/ads/yC;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    aget p0, p0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    sget-object v3, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    int-to-long v4, v2

    invoke-virtual {v3, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/nC;->I(I)Lcom/google/android/gms/internal/ads/yC;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/nC;->z(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/nC;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/yC;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    invoke-interface {p3, v0, v2}, Lcom/google/android/gms/internal/ads/yC;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/nC;->y(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/yC;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p2

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/ads/yC;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v4, v5, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p2

    :cond_3
    invoke-interface {p3, p0, v2}, Lcom/google/android/gms/internal/ads/yC;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    aget p1, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(ILC/o;Ljava/lang/Object;)V
    .locals 3

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xfffff

    and-int/2addr p1, v1

    int-to-long v1, p1

    const/4 p1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p2, p1}, LC/o;->V(I)V

    iget-object p0, p2, LC/o;->e:Ljava/lang/Object;

    check-cast p0, LX4/c;

    invoke-virtual {p0}, LX4/c;->Z()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p3, p0}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/nC;->f:Z

    if-eqz p0, :cond_2

    invoke-virtual {p2, p1}, LC/o;->V(I)V

    iget-object p0, p2, LC/o;->e:Ljava/lang/Object;

    check-cast p0, LX4/c;

    invoke-virtual {p0}, LX4/c;->Y()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p3, p0}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, LC/o;->a0()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-static {v1, v2, p3, p0}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result p1

    const/4 v2, 0x1

    shl-int p0, v2, p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    return-void
.end method

.method public final s(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Lcom/google/android/gms/internal/ads/IC;->q(IJLjava/lang/Object;)V

    return-void
.end method

.method public final t(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/nC;->r(ILjava/lang/Object;)V

    return-void
.end method

.method public final u(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/nC;->l:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p3, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/nC;->s(IILjava/lang/Object;)V

    return-void
.end method

.method public final v(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_14

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/nC;->F(I)I

    move-result p0

    and-int p1, p0, v1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/nC;->E(I)I

    move-result p0

    int-to-long v0, p1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return v6

    :cond_0
    return v5

    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v6

    :cond_1
    return v5

    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_2

    return v6

    :cond_2
    return v5

    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    return v6

    :cond_3
    return v5

    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_4

    return v6

    :cond_4
    return v5

    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_5

    return v6

    :cond_5
    return v5

    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_6

    return v6

    :cond_6
    return v5

    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zB;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v6

    :cond_7
    return v5

    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    return v6

    :cond_8
    return v5

    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_a

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    return v6

    :cond_9
    return v5

    :cond_a
    instance-of p1, p0, Lcom/google/android/gms/internal/ads/BB;

    if-eqz p1, :cond_c

    sget-object p1, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zB;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v6

    :cond_b
    return v5

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_a
    sget-object p0, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/ads/HC;->j1(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_d

    return v6

    :cond_d
    return v5

    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_e

    return v6

    :cond_e
    return v5

    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_f

    return v6

    :cond_f
    return v5

    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_10

    return v6

    :cond_10
    return v5

    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/ads/IC;->i(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_11

    return v6

    :cond_11
    return v5

    :pswitch_10
    sget-object p0, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/ads/HC;->f0(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_12

    return v6

    :cond_12
    return v5

    :pswitch_11
    sget-object p0, Lcom/google/android/gms/internal/ads/IC;->c:Lcom/google/android/gms/internal/ads/HC;

    invoke-virtual {p0, v0, v1, p2}, Lcom/google/android/gms/internal/ads/HC;->c0(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_13

    return v6

    :cond_13
    return v5

    :cond_14
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v6, p0

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_15

    return v6

    :cond_15
    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/nC;->w(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    and-int p0, p4, p5

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final z(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nC;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/ads/IC;->g(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
