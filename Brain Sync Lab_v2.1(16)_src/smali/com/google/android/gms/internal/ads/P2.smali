.class public final Lcom/google/android/gms/internal/ads/P2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/K2;


# static fields
.field public static final l:[F


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/fc;

.field public final b:Lcom/google/android/gms/internal/ads/Am;

.field public final c:[Z

.field public final d:Lcom/google/android/gms/internal/ads/N2;

.field public final e:Lcom/google/android/gms/internal/ads/Y2;

.field public f:Lcom/google/android/gms/internal/ads/O2;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lcom/google/android/gms/internal/ads/c0;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/P2;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/fc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P2;->a:Lcom/google/android/gms/internal/ads/fc;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P2;->c:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/N2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/N2;->e:[B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P2;->d:Lcom/google/android/gms/internal/ads/N2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/P2;->k:J

    new-instance p1, Lcom/google/android/gms/internal/ads/Y2;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Y2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P2;->e:Lcom/google/android/gms/internal/ads/Y2;

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P2;->b:Lcom/google/android/gms/internal/ads/Am;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P2;->c:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->f0([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P2;->d:Lcom/google/android/gms/internal/ads/N2;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/N2;->a:Z

    iput v1, v0, Lcom/google/android/gms/internal/ads/N2;->c:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/N2;->b:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P2;->f:Lcom/google/android/gms/internal/ads/O2;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/O2;->b:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/O2;->c:Z

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/O2;->d:Z

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/O2;->e:I

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P2;->e:Lcom/google/android/gms/internal/ads/Y2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/P2;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/P2;->k:J

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Am;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/P2;->f:Lcom/google/android/gms/internal/ads/O2;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/P2;->i:Lcom/google/android/gms/internal/ads/c0;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget v5, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget v6, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/P2;->g:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/P2;->g:J

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/P2;->i:Lcom/google/android/gms/internal/ads/c0;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v9

    invoke-interface {v8, v9, v1}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    :goto_0
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/P2;->c:[Z

    invoke-static {v7, v5, v6, v8}, Lcom/google/android/gms/internal/ads/ts;->e([BII[Z)I

    move-result v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/P2;->d:Lcom/google/android/gms/internal/ads/N2;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/P2;->e:Lcom/google/android/gms/internal/ads/Y2;

    if-ne v8, v6, :cond_2

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/P2;->j:Z

    if-nez v1, :cond_0

    invoke-virtual {v9, v7, v5, v6}, Lcom/google/android/gms/internal/ads/N2;->a([BII)V

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/P2;->f:Lcom/google/android/gms/internal/ads/O2;

    invoke-virtual {v0, v7, v5, v6}, Lcom/google/android/gms/internal/ads/O2;->a([BII)V

    if-eqz v10, :cond_1

    invoke-virtual {v10, v7, v5, v6}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    :cond_1
    return-void

    :cond_2
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    add-int/lit8 v12, v8, 0x3

    aget-byte v11, v11, v12

    and-int/lit16 v13, v11, 0xff

    sub-int v14, v8, v5

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/P2;->j:Z

    if-nez v15, :cond_18

    if-lez v14, :cond_3

    invoke-virtual {v9, v7, v5, v8}, Lcom/google/android/gms/internal/ads/N2;->a([BII)V

    :cond_3
    if-gez v14, :cond_4

    neg-int v15, v14

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    iget v3, v9, Lcom/google/android/gms/internal/ads/N2;->b:I

    if-eqz v3, :cond_16

    const-string v2, "H263Reader"

    move/from16 v16, v12

    const-string v12, "Unexpected start code value"

    if-eq v3, v4, :cond_14

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const/4 v4, 0x3

    if-eq v3, v4, :cond_10

    const/16 v3, 0xb3

    if-eq v13, v3, :cond_6

    const/16 v3, 0xb5

    if-ne v13, v3, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v18, v6

    goto/16 :goto_8

    :cond_6
    :goto_2
    iget v3, v9, Lcom/google/android/gms/internal/ads/N2;->c:I

    sub-int/2addr v3, v15

    iput v3, v9, Lcom/google/android/gms/internal/ads/N2;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v9, Lcom/google/android/gms/internal/ads/N2;->a:Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/P2;->i:Lcom/google/android/gms/internal/ads/c0;

    iget v4, v9, Lcom/google/android/gms/internal/ads/N2;->d:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/P2;->h:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, Lcom/google/android/gms/internal/ads/N2;->e:[B

    iget v9, v9, Lcom/google/android/gms/internal/ads/N2;->c:I

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    new-instance v12, Lcom/google/android/gms/internal/ads/e0;

    array-length v15, v9

    invoke-direct {v12, v15, v9}, Lcom/google/android/gms/internal/ads/e0;-><init>(I[B)V

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->x(I)V

    const/4 v4, 0x4

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->x(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    const/16 v15, 0x8

    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/4 v15, 0x3

    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_7
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v4

    const-string v15, "Invalid aspect ratio"

    move/from16 v18, v6

    const/16 v6, 0xf

    if-ne v4, v6, :cond_9

    const/16 v6, 0x8

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v4

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v6

    if-nez v6, :cond_8

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    int-to-float v4, v4

    int-to-float v6, v6

    div-float v15, v4, v6

    goto :goto_4

    :cond_9
    const/4 v6, 0x7

    if-ge v4, v6, :cond_a

    sget-object v6, Lcom/google/android/gms/internal/ads/P2;->l:[F

    aget v15, v6, v4

    goto :goto_4

    :cond_a
    invoke-static {v2, v15}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0xf

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    const/4 v6, 0x3

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/16 v6, 0xb

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    :cond_b
    const/4 v4, 0x2

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v6

    if-eqz v6, :cond_c

    const-string v4, "Unhandled video object layer shape"

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    const/16 v4, 0x10

    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v4

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v4, :cond_d

    const-string v4, "Invalid vop_increment_time_resolution"

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    add-int/lit8 v4, v4, -0x1

    const/4 v2, 0x0

    :goto_5
    if-lez v4, :cond_e

    const/4 v6, 0x1

    shr-int/2addr v4, v6

    add-int/2addr v2, v6

    goto :goto_5

    :cond_e
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_f
    :goto_6
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    const/16 v2, 0xd

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v4

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v2

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/e0;->v()V

    new-instance v6, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    iput-object v11, v6, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    const-string v11, "video/mp4v-es"

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iput v4, v6, Lcom/google/android/gms/internal/ads/DH;->s:I

    iput v2, v6, Lcom/google/android/gms/internal/ads/DH;->t:I

    iput v15, v6, Lcom/google/android/gms/internal/ads/DH;->w:F

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    new-instance v2, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/P2;->j:Z

    :goto_7
    const/4 v4, 0x3

    goto :goto_9

    :cond_10
    move/from16 v18, v6

    and-int/lit16 v3, v11, 0xf0

    const/16 v4, 0x20

    if-eq v3, v4, :cond_11

    invoke-static {v2, v12}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v9, Lcom/google/android/gms/internal/ads/N2;->a:Z

    iput v3, v9, Lcom/google/android/gms/internal/ads/N2;->c:I

    iput v3, v9, Lcom/google/android/gms/internal/ads/N2;->b:I

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    iget v2, v9, Lcom/google/android/gms/internal/ads/N2;->c:I

    iput v2, v9, Lcom/google/android/gms/internal/ads/N2;->d:I

    const/4 v2, 0x4

    iput v2, v9, Lcom/google/android/gms/internal/ads/N2;->b:I

    goto :goto_8

    :cond_12
    move/from16 v18, v6

    const/4 v3, 0x0

    const/16 v4, 0x1f

    if-le v13, v4, :cond_13

    invoke-static {v2, v12}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v9, Lcom/google/android/gms/internal/ads/N2;->a:Z

    iput v3, v9, Lcom/google/android/gms/internal/ads/N2;->c:I

    iput v3, v9, Lcom/google/android/gms/internal/ads/N2;->b:I

    goto :goto_8

    :cond_13
    const/4 v2, 0x3

    iput v2, v9, Lcom/google/android/gms/internal/ads/N2;->b:I

    goto :goto_8

    :cond_14
    move/from16 v18, v6

    const/4 v3, 0x0

    const/16 v4, 0xb5

    if-eq v13, v4, :cond_15

    invoke-static {v2, v12}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v9, Lcom/google/android/gms/internal/ads/N2;->a:Z

    iput v3, v9, Lcom/google/android/gms/internal/ads/N2;->c:I

    iput v3, v9, Lcom/google/android/gms/internal/ads/N2;->b:I

    goto :goto_8

    :cond_15
    const/4 v2, 0x2

    iput v2, v9, Lcom/google/android/gms/internal/ads/N2;->b:I

    goto :goto_8

    :cond_16
    move/from16 v18, v6

    move/from16 v16, v12

    const/16 v2, 0xb0

    if-ne v13, v2, :cond_17

    const/4 v2, 0x1

    iput v2, v9, Lcom/google/android/gms/internal/ads/N2;->b:I

    iput-boolean v2, v9, Lcom/google/android/gms/internal/ads/N2;->a:Z

    :cond_17
    :goto_8
    sget-object v2, Lcom/google/android/gms/internal/ads/N2;->f:[B

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v9, v2, v3, v4}, Lcom/google/android/gms/internal/ads/N2;->a([BII)V

    goto :goto_9

    :cond_18
    move/from16 v18, v6

    move/from16 v16, v12

    goto :goto_7

    :goto_9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/P2;->f:Lcom/google/android/gms/internal/ads/O2;

    invoke-virtual {v2, v7, v5, v8}, Lcom/google/android/gms/internal/ads/O2;->a([BII)V

    if-eqz v10, :cond_1c

    if-lez v14, :cond_19

    invoke-virtual {v10, v7, v5, v8}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    const/4 v2, 0x0

    goto :goto_a

    :cond_19
    neg-int v2, v14

    :goto_a
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/Y2;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v10, Lcom/google/android/gms/internal/ads/Y2;->d:I

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/ts;->v(I[B)I

    move-result v2

    sget v3, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/P2;->b:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/P2;->a:Lcom/google/android/gms/internal/ads/fc;

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/P2;->k:J

    invoke-virtual {v2, v11, v12, v5}, Lcom/google/android/gms/internal/ads/fc;->e(JLcom/google/android/gms/internal/ads/Am;)V

    :cond_1a
    const/16 v2, 0xb2

    if-ne v13, v2, :cond_1c

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v5, 0x2

    add-int/lit8 v6, v8, 0x2

    aget-byte v3, v3, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1b

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/Y2;->d(I)V

    :cond_1b
    move v13, v2

    goto :goto_b

    :cond_1c
    const/4 v5, 0x2

    const/4 v6, 0x1

    :goto_b
    sub-int v2, v18, v8

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/P2;->g:J

    int-to-long v10, v2

    sub-long/2addr v8, v10

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/P2;->f:Lcom/google/android/gms/internal/ads/O2;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/P2;->j:Z

    invoke-virtual {v3, v2, v8, v9, v10}, Lcom/google/android/gms/internal/ads/O2;->b(IJZ)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/P2;->f:Lcom/google/android/gms/internal/ads/O2;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/P2;->k:J

    iput v13, v2, Lcom/google/android/gms/internal/ads/O2;->e:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/O2;->d:Z

    const/16 v3, 0xb6

    if-eq v13, v3, :cond_1d

    const/16 v10, 0xb3

    if-ne v13, v10, :cond_1e

    move v13, v10

    :cond_1d
    move v10, v6

    goto :goto_c

    :cond_1e
    const/4 v10, 0x0

    :goto_c
    iput-boolean v10, v2, Lcom/google/android/gms/internal/ads/O2;->b:Z

    if-ne v13, v3, :cond_1f

    move v3, v6

    goto :goto_d

    :cond_1f
    const/4 v3, 0x0

    :goto_d
    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/O2;->c:Z

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/gms/internal/ads/O2;->f:I

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/O2;->h:J

    move v3, v4

    move v4, v6

    move/from16 v5, v16

    move/from16 v6, v18

    goto/16 :goto_0
.end method

.method public final d(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P2;->f:Lcom/google/android/gms/internal/ads/O2;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/P2;->f:Lcom/google/android/gms/internal/ads/O2;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/P2;->g:J

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/P2;->j:Z

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/O2;->b(IJZ)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/P2;->f:Lcom/google/android/gms/internal/ads/O2;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/O2;->b:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/O2;->c:Z

    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/O2;->d:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/O2;->e:I

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/h3;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/P2;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/h3;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/P2;->i:Lcom/google/android/gms/internal/ads/c0;

    new-instance v1, Lcom/google/android/gms/internal/ads/O2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/O2;-><init>(Lcom/google/android/gms/internal/ads/c0;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/P2;->f:Lcom/google/android/gms/internal/ads/O2;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/P2;->a:Lcom/google/android/gms/internal/ads/fc;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/fc;->j(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V

    return-void
.end method

.method public final f(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/P2;->k:J

    return-void
.end method
