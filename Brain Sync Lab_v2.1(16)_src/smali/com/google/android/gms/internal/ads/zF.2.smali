.class public final Lcom/google/android/gms/internal/ads/zF;
.super Lcom/google/android/gms/internal/ads/XF;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/xE;


# instance fields
.field public final S0:Landroid/content/Context;

.field public final T0:Lcom/google/android/gms/internal/ads/r;

.field public final U0:Lcom/google/android/gms/internal/ads/yF;

.field public final V0:Lcom/google/android/gms/internal/ads/Bq;

.field public W0:I

.field public X0:Z

.field public Y0:Z

.field public Z0:Lcom/google/android/gms/internal/ads/q;

.field public a1:Lcom/google/android/gms/internal/ads/q;

.field public b1:J

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public f1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/F7;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/kE;Lcom/google/android/gms/internal/ads/yF;)V
    .locals 3

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Bq;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Bq;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x472c4400    # 44100.0f

    const/4 v2, 0x1

    invoke-direct {p0, v2, p2, v1}, Lcom/google/android/gms/internal/ads/XF;-><init>(ILcom/google/android/gms/internal/ads/F7;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zF;->S0:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zF;->V0:Lcom/google/android/gms/internal/ads/Bq;

    const/16 p1, -0x3e8

    iput p1, p0, Lcom/google/android/gms/internal/ads/zF;->f1:I

    new-instance p1, Lcom/google/android/gms/internal/ads/r;

    invoke-direct {p1, p3, p4}, Lcom/google/android/gms/internal/ads/r;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/kE;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zF;->T0:Lcom/google/android/gms/internal/ads/r;

    new-instance p1, Lcom/google/android/gms/internal/ads/nq;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/internal/ads/nq;-><init>(ILjava/lang/Object;)V

    iput-object p1, p5, Lcom/google/android/gms/internal/ads/yF;->l:Lcom/google/android/gms/internal/ads/nq;

    return-void
.end method


# virtual methods
.method public final J(Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/q;)I
    .locals 17

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/z6;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "audio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x80

    if-nez v1, :cond_0

    return v3

    :cond_0
    const/4 v1, 0x1

    const/4 v4, 0x0

    iget v5, v0, Lcom/google/android/gms/internal/ads/q;->I:I

    if-eqz v5, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    const-string v8, "audio/raw"

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const/16 v10, 0x20

    const/4 v11, 0x2

    move-object/from16 v12, p0

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    iget v13, v0, Lcom/google/android/gms/internal/ads/q;->B:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/q;->C:I

    if-eqz v6, :cond_3

    if-eqz v5, :cond_4

    invoke-static {v8, v4, v4}, Lcom/google/android/gms/internal/ads/eG;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/UF;

    :goto_1
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    goto/16 :goto_c

    :cond_4
    :goto_2
    iget-boolean v5, v12, Lcom/google/android/gms/internal/ads/yF;->S:Z

    if-eqz v5, :cond_5

    sget-object v2, Lcom/google/android/gms/internal/ads/kF;->d:Lcom/google/android/gms/internal/ads/kF;

    goto/16 :goto_9

    :cond_5
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/yF;->t:Lcom/google/android/gms/internal/ads/Sm;

    iget-object v15, v12, Lcom/google/android/gms/internal/ads/yF;->Y:Lcom/google/android/gms/internal/ads/Bq;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v3, 0x1d

    if-lt v7, v3, :cond_12

    const/4 v3, -0x1

    if-ne v14, v3, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v3, v15, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_7
    iget-object v3, v15, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_9

    const-string v3, "offloadVariableRateSupported"

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "offloadVariableRateSupported=1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_3

    :cond_8
    move v2, v4

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v15, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    goto :goto_4

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v15, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v15, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    :goto_4
    iget-object v2, v15, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/q;->j:Ljava/lang/String;

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/z6;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/po;->l(I)I

    move-result v15

    if-ge v7, v15, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/po;->m(I)I

    move-result v15

    if-nez v15, :cond_c

    sget-object v2, Lcom/google/android/gms/internal/ads/kF;->d:Lcom/google/android/gms/internal/ads/kF;

    goto :goto_9

    :cond_c
    :try_start_0
    invoke-static {v14, v15, v3}, Lcom/google/android/gms/internal/ads/po;->w(III)Landroid/media/AudioFormat;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v15, 0x1f

    if-lt v7, v15, :cond_f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Sm;->a()Lcom/google/android/gms/internal/ads/Rt;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioAttributes;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/cF;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result v3

    if-nez v3, :cond_d

    sget-object v2, Lcom/google/android/gms/internal/ads/kF;->d:Lcom/google/android/gms/internal/ads/kF;

    goto :goto_9

    :cond_d
    new-instance v5, LK3/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-le v7, v10, :cond_e

    if-ne v3, v11, :cond_e

    move v3, v1

    goto :goto_6

    :cond_e
    move v3, v4

    :goto_6
    iput-boolean v1, v5, LK3/a;->a:Z

    iput-boolean v3, v5, LK3/a;->b:Z

    iput-boolean v2, v5, LK3/a;->c:Z

    invoke-virtual {v5}, LK3/a;->a()Lcom/google/android/gms/internal/ads/kF;

    move-result-object v2

    goto :goto_9

    :cond_f
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Sm;->a()Lcom/google/android/gms/internal/ads/Rt;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v5, Landroid/media/AudioAttributes;

    invoke-static {v3, v5}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v2, Lcom/google/android/gms/internal/ads/kF;->d:Lcom/google/android/gms/internal/ads/kF;

    goto :goto_9

    :cond_10
    new-instance v3, LK3/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LK3/a;->a:Z

    iput-boolean v2, v3, LK3/a;->c:Z

    invoke-virtual {v3}, LK3/a;->a()Lcom/google/android/gms/internal/ads/kF;

    move-result-object v2

    goto :goto_9

    :catch_0
    sget-object v2, Lcom/google/android/gms/internal/ads/kF;->d:Lcom/google/android/gms/internal/ads/kF;

    goto :goto_9

    :cond_11
    :goto_7
    sget-object v2, Lcom/google/android/gms/internal/ads/kF;->d:Lcom/google/android/gms/internal/ads/kF;

    goto :goto_9

    :cond_12
    :goto_8
    sget-object v2, Lcom/google/android/gms/internal/ads/kF;->d:Lcom/google/android/gms/internal/ads/kF;

    :goto_9
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/kF;->a:Z

    if-nez v3, :cond_13

    move v3, v4

    goto :goto_b

    :cond_13
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/kF;->b:Z

    if-eq v1, v3, :cond_14

    const/16 v3, 0x200

    goto :goto_a

    :cond_14
    const/16 v3, 0x600

    :goto_a
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/kF;->c:Z

    if-eqz v2, :cond_15

    or-int/lit16 v3, v3, 0x800

    :cond_15
    :goto_b
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/yF;->l(Lcom/google/android/gms/internal/ads/q;)I

    move-result v2

    if-eqz v2, :cond_16

    or-int/lit16 v0, v3, 0xac

    return v0

    :cond_16
    :goto_c
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/yF;->l(Lcom/google/android/gms/internal/ads/q;)I

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_e

    :cond_17
    :goto_d
    const/16 v0, 0x80

    goto/16 :goto_16

    :cond_18
    :goto_e
    new-instance v2, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iput v13, v2, Lcom/google/android/gms/internal/ads/DH;->A:I

    iput v14, v2, Lcom/google/android/gms/internal/ads/DH;->B:I

    iput v11, v2, Lcom/google/android/gms/internal/ads/DH;->C:I

    new-instance v5, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/yF;->l(Lcom/google/android/gms/internal/ads/q;)I

    move-result v2

    if-eqz v2, :cond_17

    if-nez v9, :cond_19

    sget-object v2, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    goto :goto_10

    :cond_19
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/yF;->l(Lcom/google/android/gms/internal/ads/q;)I

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v8, v4, v4}, Lcom/google/android/gms/internal/ads/eG;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v7, 0x0

    goto :goto_f

    :cond_1a
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/internal/ads/UF;

    :goto_f
    if-eqz v7, :cond_1b

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v2

    goto :goto_10

    :cond_1b
    move-object/from16 v2, p1

    invoke-static {v2, v0, v4, v4}, Lcom/google/android/gms/internal/ads/eG;->c(Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/q;ZZ)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v2

    :goto_10
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_d

    :cond_1c
    if-nez v6, :cond_1d

    move v1, v11

    goto :goto_d

    :cond_1d
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/UF;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/UF;->c(Lcom/google/android/gms/internal/ads/q;)Z

    move-result v6

    if-nez v6, :cond_1f

    move v7, v1

    :goto_11
    iget v8, v2, Lcom/google/android/gms/internal/ads/zv;->x:I

    if-ge v7, v8, :cond_1f

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/UF;

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/UF;->c(Lcom/google/android/gms/internal/ads/q;)Z

    move-result v9

    if-eqz v9, :cond_1e

    move v6, v1

    move v2, v4

    move-object v5, v8

    goto :goto_12

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1f
    move v2, v1

    :goto_12
    if-eq v1, v6, :cond_20

    const/4 v7, 0x3

    goto :goto_13

    :cond_20
    const/4 v7, 0x4

    :goto_13
    const/16 v8, 0x8

    if-eqz v6, :cond_21

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/UF;->d(Lcom/google/android/gms/internal/ads/q;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v8, 0x10

    :cond_21
    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/UF;->g:Z

    if-eq v1, v0, :cond_22

    move v0, v4

    goto :goto_14

    :cond_22
    const/16 v0, 0x40

    :goto_14
    if-eq v1, v2, :cond_23

    move/from16 v16, v4

    goto :goto_15

    :cond_23
    const/16 v16, 0x80

    :goto_15
    or-int v1, v7, v8

    or-int/2addr v1, v10

    or-int/2addr v0, v1

    or-int v0, v0, v16

    or-int/2addr v0, v3

    return v0

    :goto_16
    or-int/2addr v0, v1

    return v0
.end method

.method public final K(Lcom/google/android/gms/internal/ads/UF;Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/q;)Lcom/google/android/gms/internal/ads/YD;
    .locals 10

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/UF;->a(Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/q;)Lcom/google/android/gms/internal/ads/YD;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XF;->Q0:Lcom/google/android/gms/internal/ads/Eq;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zF;->a0(Lcom/google/android/gms/internal/ads/q;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/YD;->e:I

    if-eqz v1, :cond_1

    const v1, 0x8000

    or-int/2addr v3, v1

    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zF;->m0(Lcom/google/android/gms/internal/ads/UF;Lcom/google/android/gms/internal/ads/q;)I

    move-result v1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zF;->W0:I

    if-le v1, p0, :cond_2

    or-int/lit8 v3, v3, 0x40

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/YD;

    if-eqz v3, :cond_3

    move v8, v2

    move v9, v3

    goto :goto_1

    :cond_3
    iget v0, v0, Lcom/google/android/gms/internal/ads/YD;->d:I

    move v8, v0

    move v9, v2

    :goto_1
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/UF;->a:Ljava/lang/String;

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/YD;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/q;II)V

    return-object p0
.end method

.method public final L(Lcom/google/android/gms/internal/ads/Bq;)Lcom/google/android/gms/internal/ads/YD;
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zF;->Z0:Lcom/google/android/gms/internal/ads/q;

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/XF;->L(Lcom/google/android/gms/internal/ads/Bq;)Lcom/google/android/gms/internal/ads/YD;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->T0:Lcom/google/android/gms/internal/ads/r;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/r;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/google/android/gms/internal/ads/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final O(Lcom/google/android/gms/internal/ads/UF;Lcom/google/android/gms/internal/ads/q;F)Lx2/o;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->D:[Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zF;->m0(Lcom/google/android/gms/internal/ads/UF;Lcom/google/android/gms/internal/ads/q;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, Lcom/google/android/gms/internal/ads/UF;->a(Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/q;)Lcom/google/android/gms/internal/ads/YD;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/YD;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, p1, v6}, Lcom/google/android/gms/internal/ads/zF;->m0(Lcom/google/android/gms/internal/ads/UF;Lcom/google/android/gms/internal/ads/q;)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/zF;->W0:I

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v1, 0x18

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/UF;->a:Ljava/lang/String;

    if-ge v0, v1, :cond_4

    const-string v5, "OMX.SEC.aac.dec"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "samsung"

    sget-object v6, Lcom/google/android/gms/internal/ads/po;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/ads/po;->b:Ljava/lang/String;

    const-string v6, "zeroflte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "herolte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "heroqlte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v4

    :goto_2
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zF;->X0:Z

    const-string v5, "OMX.google.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "c2.android.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "c2.android.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    move v2, v3

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zF;->Y0:Z

    iget v2, p0, Lcom/google/android/gms/internal/ads/zF;->W0:I

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/UF;->c:Ljava/lang/String;

    const-string v6, "mime"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p2, Lcom/google/android/gms/internal/ads/q;->B:I

    const-string v6, "channel-count"

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "sample-rate"

    iget v6, p2, Lcom/google/android/gms/internal/ads/q;->C:I

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p2, Lcom/google/android/gms/internal/ads/q;->p:Ljava/util/List;

    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/ws;->w(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v5, "max-input-size"

    invoke-static {v7, v5, v2}, Lcom/google/android/gms/internal/ads/ws;->k(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_8

    const-string v5, "priority"

    invoke-virtual {v7, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, p3, v5

    if-eqz v5, :cond_8

    if-ne v0, v2, :cond_7

    sget-object v2, Lcom/google/android/gms/internal/ads/po;->d:Ljava/lang/String;

    const-string v5, "ZTE B2017G"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "AXON 7 mini"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "operating-rate"

    invoke-virtual {v7, v2, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    const/16 p3, 0x1c

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    if-gt v0, p3, :cond_9

    const-string p3, "audio/ac4"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "ac4-is-sync"

    invoke-virtual {v7, p3, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const-string p3, "audio/raw"

    if-lt v0, v1, :cond_a

    new-instance v1, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iget v3, p2, Lcom/google/android/gms/internal/ads/q;->B:I

    iput v3, v1, Lcom/google/android/gms/internal/ads/DH;->A:I

    iput v6, v1, Lcom/google/android/gms/internal/ads/DH;->B:I

    const/4 v3, 0x4

    iput v3, v1, Lcom/google/android/gms/internal/ads/DH;->C:I

    new-instance v5, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/yF;->l(Lcom/google/android/gms/internal/ads/q;)I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_a

    const-string v1, "pcm-encoding"

    invoke-virtual {v7, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const/16 v1, 0x20

    if-lt v0, v1, :cond_b

    const-string v1, "max-output-channel-count"

    const/16 v3, 0x63

    invoke-virtual {v7, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    const/16 v1, 0x23

    if-lt v0, v1, :cond_c

    iget v0, p0, Lcom/google/android/gms/internal/ads/zF;->f1:I

    neg-int v0, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v1, "importance"

    invoke-virtual {v7, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/UF;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_d

    move-object v1, p2

    :cond_d
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zF;->a1:Lcom/google/android/gms/internal/ads/q;

    new-instance p3, Lx2/o;

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zF;->V0:Lcom/google/android/gms/internal/ads/Bq;

    const/16 v11, 0x12

    move-object v5, p3

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p3
.end method

.method public final P(Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/q;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/yF;->l(Lcom/google/android/gms/internal/ads/q;)I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string p0, "audio/raw"

    invoke-static {p0, v0, v0}, Lcom/google/android/gms/internal/ads/eG;->b(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/UF;

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v0, v0}, Lcom/google/android/gms/internal/ads/eG;->c(Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/q;ZZ)Lcom/google/android/gms/internal/ads/zv;

    move-result-object p0

    :goto_1
    sget-object p1, Lcom/google/android/gms/internal/ads/eG;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/nq;

    const/16 v0, 0xf

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/internal/ads/nq;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/YF;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/YF;-><init>(Lcom/google/android/gms/internal/ads/cG;)V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p1
.end method

.method public final S(Lcom/google/android/gms/internal/ads/TD;)V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/TD;->c:Lcom/google/android/gms/internal/ads/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->w0:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/TD;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/TD;->c:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yF;->p:Landroid/media/AudioTrack;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/yF;->m(Landroid/media/AudioTrack;)Z

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/OB;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->T0:Lcom/google/android/gms/internal/ads/r;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/lF;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/lF;-><init>(Lcom/google/android/gms/internal/ads/r;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final U(JJLjava/lang/String;)V
    .locals 8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zF;->T0:Lcom/google/android/gms/internal/ads/r;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/r;->a:Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v7, Lcom/google/android/gms/internal/ads/lF;

    move-object v0, v7

    move-object v2, p5

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/lF;-><init>(Lcom/google/android/gms/internal/ads/r;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->T0:Lcom/google/android/gms/internal/ads/r;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/lF;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/internal/ads/lF;-><init>(Lcom/google/android/gms/internal/ads/r;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final W(Lcom/google/android/gms/internal/ads/q;Landroid/media/MediaFormat;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zF;->a1:Lcom/google/android/gms/internal/ads/q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const-string v4, "audio/raw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->D:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v6, 0x18

    if-lt v0, v6, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/po;->q(I)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_0
    new-instance v6, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iput v0, v6, Lcom/google/android/gms/internal/ads/DH;->C:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->E:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/DH;->D:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->F:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/DH;->E:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->k:Lcom/google/android/gms/internal/ads/H5;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/DH;->j:Lcom/google/android/gms/internal/ads/H5;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->a:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->b:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/DH;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->c:Lcom/google/android/gms/internal/ads/jv;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/DH;->c:Lcom/google/android/gms/internal/ads/jv;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/q;->d:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->e:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/DH;->e:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/q;->f:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/DH;->f:I

    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/google/android/gms/internal/ads/DH;->A:I

    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v6, Lcom/google/android/gms/internal/ads/DH;->B:I

    new-instance p2, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {p2, v6}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zF;->X0:Z

    const/4 v4, 0x6

    iget v6, p2, Lcom/google/android/gms/internal/ads/q;->B:I

    if-eqz v0, :cond_6

    if-ne v6, v4, :cond_6

    iget p1, p1, Lcom/google/android/gms/internal/ads/q;->B:I

    if-ge p1, v4, :cond_6

    new-array v1, p1, [I

    move v0, v3

    :goto_1
    if-ge v0, p1, :cond_5

    aput v0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object p1, p2

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zF;->Y0:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x3

    if-eq v6, p1, :cond_b

    const/4 v0, 0x4

    const/4 v7, 0x5

    if-eq v6, v7, :cond_a

    if-eq v6, v4, :cond_9

    const/4 v8, 0x7

    if-eq v6, v8, :cond_8

    const/16 v9, 0x8

    if-eq v6, v9, :cond_7

    goto :goto_2

    :cond_7
    new-array v1, v9, [I

    aput v3, v1, v3

    aput v5, v1, v2

    aput v2, v1, v5

    aput v8, v1, p1

    aput v7, v1, v0

    aput v4, v1, v7

    aput p1, v1, v4

    aput v0, v1, v8

    goto :goto_2

    :cond_8
    new-array v1, v8, [I

    aput v3, v1, v3

    aput v5, v1, v2

    aput v2, v1, v5

    aput v4, v1, p1

    aput v7, v1, v0

    aput p1, v1, v7

    aput v0, v1, v4

    goto :goto_2

    :cond_9
    new-array v1, v4, [I

    aput v3, v1, v3

    aput v5, v1, v2

    aput v2, v1, v5

    aput v7, v1, p1

    aput p1, v1, v0

    aput v0, v1, v7

    goto :goto_2

    :cond_a
    new-array v1, v7, [I

    aput v3, v1, v3

    aput v5, v1, v2

    aput v2, v1, v5

    aput p1, v1, p1

    aput v0, v1, v0

    goto :goto_2

    :cond_b
    new-array v1, p1, [I

    aput v3, v1, v3

    aput v5, v1, v2

    aput v2, v1, v5

    goto :goto_2

    :goto_3
    :try_start_0
    sget p2, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_e

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/XF;->w0:Z

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->g0()V

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_c
    :goto_4
    if-lt p2, v0, :cond_d

    goto :goto_5

    :cond_d
    move v2, v3

    :goto_5
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    :cond_e
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    invoke-virtual {p2, p1, v1}, Lcom/google/android/gms/internal/ads/yF;->o(Lcom/google/android/gms/internal/ads/q;[I)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/nF; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_6
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/nF;->u:Lcom/google/android/gms/internal/ads/q;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v3, v0}, Lcom/google/android/gms/internal/ads/XF;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;ZI)Lcom/google/android/gms/internal/ads/cE;

    move-result-object p0

    throw p0
.end method

.method public final X()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yF;->D:Z

    return-void
.end method

.method public final Y()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/yF;->K:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yF;->k()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yF;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yF;->g()V

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/yF;->K:Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/pF; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/XF;->w0:Z

    if-eq v0, v2, :cond_1

    const/16 v0, 0x138a

    goto :goto_0

    :cond_1
    const/16 v0, 0x138b

    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pF;->w:Lcom/google/android/gms/internal/ads/q;

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/pF;->v:Z

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/XF;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;ZI)Lcom/google/android/gms/internal/ads/cE;

    move-result-object p0

    throw p0
.end method

.method public final Z(JJLcom/google/android/gms/internal/ads/RF;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/q;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zF;->a1:Lcom/google/android/gms/internal/ads/q;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/RF;->l(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/RF;->l(I)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    iget p3, p0, Lcom/google/android/gms/internal/ads/XD;->f:I

    add-int/2addr p3, p9

    iput p3, p0, Lcom/google/android/gms/internal/ads/XD;->f:I

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/yF;->D:Z

    return p2

    :cond_2
    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, Lcom/google/android/gms/internal/ads/yF;->s(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/oF; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/pF; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/RF;->l(I)V

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    iget p1, p0, Lcom/google/android/gms/internal/ads/XD;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Lcom/google/android/gms/internal/ads/XD;->e:I

    return p2

    :cond_4
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/XF;->w0:Z

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->g0()V

    :goto_0
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/pF;->v:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p1, p14, p2, p3}, Lcom/google/android/gms/internal/ads/XF;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;ZI)Lcom/google/android/gms/internal/ads/cE;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zF;->Z0:Lcom/google/android/gms/internal/ads/q;

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/XF;->w0:Z

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->g0()V

    :cond_6
    iget-boolean p3, p1, Lcom/google/android/gms/internal/ads/oF;->v:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/XF;->d0(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/q;ZI)Lcom/google/android/gms/internal/ads/cE;

    move-result-object p0

    throw p0
.end method

.method public final a()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/XF;->B:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zF;->n0()V

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zF;->b1:J

    return-wide v0
.end method

.method public final a0(Lcom/google/android/gms/internal/ads/q;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->g0()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/yF;->l(Lcom/google/android/gms/internal/ads/q;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/d8;)V
    .locals 9

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/d8;

    iget v1, p1, Lcom/google/android/gms/internal/ads/d8;->a:F

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v4, p1, Lcom/google/android/gms/internal/ads/d8;->b:F

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/d8;-><init>(FF)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yF;->w:Lcom/google/android/gms/internal/ads/d8;

    new-instance v0, Lcom/google/android/gms/internal/ads/vF;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, v0

    move-object v4, p1

    move-wide v5, v7

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/vF;-><init>(Lcom/google/android/gms/internal/ads/d8;JJ)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yF;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yF;->u:Lcom/google/android/gms/internal/ads/vF;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/yF;->v:Lcom/google/android/gms/internal/ads/vF;

    :goto_0
    return-void
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    if-eq p1, v0, :cond_14

    const/4 v0, 0x3

    if-eq p1, v0, :cond_11

    const/4 v0, 0x6

    if-eq p1, v0, :cond_e

    const/16 v0, 0xc

    const/4 v2, 0x0

    if-eq p1, v0, :cond_9

    const/16 v0, 0x10

    const/16 v3, 0x23

    if-eq p1, v0, :cond_8

    const/16 v0, 0x9

    if-eq p1, v0, :cond_6

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    check-cast p2, Lcom/google/android/gms/internal/ads/oE;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/XF;->X:Lcom/google/android/gms/internal/ads/oE;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, v1, Lcom/google/android/gms/internal/ads/yF;->O:I

    if-eq p2, p1, :cond_2

    iput p1, v1, Lcom/google/android/gms/internal/ads/yF;->O:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yF;->p()V

    :cond_2
    sget p2, Lcom/google/android/gms/internal/ads/po;->a:I

    if-lt p2, v3, :cond_d

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->V0:Lcom/google/android/gms/internal/ads/Bq;

    if-eqz p0, :cond_d

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast p2, Landroid/media/LoudnessCodecController;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/JF;->b(Landroid/media/LoudnessCodecController;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    :cond_3
    new-instance p2, Lcom/google/android/gms/internal/ads/QF;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/JF;->a(ILcom/google/android/gms/internal/ads/QF;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/MediaCodec;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/JF;->e(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Lcom/google/android/gms/internal/ads/yF;->x:Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/yF;->w:Lcom/google/android/gms/internal/ads/d8;

    new-instance p0, Lcom/google/android/gms/internal/ads/vF;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    move-wide v4, v6

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/vF;-><init>(Lcom/google/android/gms/internal/ads/d8;JJ)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yF;->k()Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/yF;->u:Lcom/google/android/gms/internal/ads/vF;

    goto :goto_1

    :cond_7
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/yF;->v:Lcom/google/android/gms/internal/ads/vF;

    :goto_1
    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zF;->f1:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->a0:Lcom/google/android/gms/internal/ads/RF;

    if-eqz p1, :cond_d

    sget p2, Lcom/google/android/gms/internal/ads/po;->a:I

    if-lt p2, v3, :cond_d

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lcom/google/android/gms/internal/ads/zF;->f1:I

    neg-int p0, p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/RF;->o(Landroid/os/Bundle;)V

    return-void

    :cond_9
    sget p0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 p1, 0x17

    if-lt p0, p1, :cond_d

    check-cast p2, Landroid/media/AudioDeviceInfo;

    if-nez p2, :cond_a

    move-object p0, v2

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/android/gms/internal/ads/Eq;

    const/16 p1, 0xc

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    :goto_2
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/yF;->Q:Lcom/google/android/gms/internal/ads/Eq;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yF;->r:Lcom/google/android/gms/internal/ads/kc;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/kc;->h(Landroid/media/AudioDeviceInfo;)V

    :cond_b
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yF;->p:Landroid/media/AudioTrack;

    if-eqz p0, :cond_d

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/yF;->Q:Lcom/google/android/gms/internal/ads/Eq;

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/media/AudioDeviceInfo;

    :goto_3
    invoke-virtual {p0, v2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    :cond_d
    return-void

    :cond_e
    check-cast p2, Lcom/google/android/gms/internal/ads/Aq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yF;->P:Lcom/google/android/gms/internal/ads/Aq;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Aq;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_4

    :cond_f
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yF;->p:Landroid/media/AudioTrack;

    if-eqz p0, :cond_10

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yF;->P:Lcom/google/android/gms/internal/ads/Aq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/yF;->P:Lcom/google/android/gms/internal/ads/Aq;

    :goto_4
    return-void

    :cond_11
    check-cast p2, Lcom/google/android/gms/internal/ads/Sm;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yF;->t:Lcom/google/android/gms/internal/ads/Sm;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Sm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_5

    :cond_12
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/yF;->t:Lcom/google/android/gms/internal/ads/Sm;

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yF;->r:Lcom/google/android/gms/internal/ads/kc;

    if-eqz p0, :cond_13

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kc;->C:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/kc;->B:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Eq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kc;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/ads/hF;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Sm;Lcom/google/android/gms/internal/ads/Eq;)Lcom/google/android/gms/internal/ads/hF;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kc;->i(Lcom/google/android/gms/internal/ads/hF;)V

    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yF;->p()V

    :goto_5
    return-void

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, Lcom/google/android/gms/internal/ads/yF;->G:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_15

    iput p0, v1, Lcom/google/android/gms/internal/ads/yF;->G:F

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yF;->k()Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yF;->p:Landroid/media/AudioTrack;

    iget p1, v1, Lcom/google/android/gms/internal/ads/yF;->G:F

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_15
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yF;->r:Lcom/google/android/gms/internal/ads/kc;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/kc;->w:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/kc;->A:Ljava/lang/Object;

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v2, 0x17

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kc;->u:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-lt v1, v2, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kc;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/iF;

    if-eqz v1, :cond_1

    const-string v2, "audio"

    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kc;->z:Ljava/lang/Object;

    check-cast v1, LA2/L;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kc;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/jF;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/jF;->a:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/kc;->w:Z

    :cond_3
    :goto_0
    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->V0:Lcom/google/android/gms/internal/ads/Bq;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/JF;->b(Landroid/media/LoudnessCodecController;)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zF;->e1:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->M()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/XF;->Q0:Lcom/google/android/gms/internal/ads/Eq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zF;->d1:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zF;->d1:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yF;->r()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/XF;->Q0:Lcom/google/android/gms/internal/ads/Eq;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zF;->d1:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zF;->d1:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yF;->r()V

    :goto_1
    throw v2
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yF;->q()V

    return-void
.end method

.method public final f0()Lcom/google/android/gms/internal/ads/xE;
    .locals 0

    return-object p0
.end method

.method public final g()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zF;->n0()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/yF;->N:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yF;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yF;->f:Lcom/google/android/gms/internal/ads/rF;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/rF;->k:J

    iput v0, v1, Lcom/google/android/gms/internal/ads/rF;->w:I

    iput v0, v1, Lcom/google/android/gms/internal/ads/rF;->v:I

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/rF;->l:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/rF;->C:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/rF;->F:J

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/rF;->j:Z

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/rF;->x:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rF;->e:Lcom/google/android/gms/internal/ads/qF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/qF;->a(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rF;->d()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/rF;->z:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yF;->p:Landroid/media/AudioTrack;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/yF;->m(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yF;->p:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zF;->e1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zF;->e1:Z

    return v0
.end method

.method public final j()Lcom/google/android/gms/internal/ads/d8;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yF;->w:Lcom/google/android/gms/internal/ads/d8;

    return-object p0
.end method

.method public final j0()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zF;->T0:Lcom/google/android/gms/internal/ads/r;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zF;->d1:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zF;->Z0:Lcom/google/android/gms/internal/ads/q;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yF;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/XF;->j0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/ln;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3, p0}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/XF;->j0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r;->a:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v3, Lcom/google/android/gms/internal/ads/ln;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4, p0}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    throw v1

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r;->a:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/google/android/gms/internal/ads/ln;

    const/16 v4, 0xf

    invoke-direct {v3, v0, v4, p0}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    throw v1
.end method

.method public final k0(ZZ)V
    .locals 3

    new-instance p1, Lcom/google/android/gms/internal/ads/XD;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->L0:Lcom/google/android/gms/internal/ads/XD;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zF;->T0:Lcom/google/android/gms/internal/ads/r;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/r;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/lF;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/google/android/gms/internal/ads/lF;-><init>(Lcom/google/android/gms/internal/ads/r;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/XF;->g0()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/XF;->z:Lcom/google/android/gms/internal/ads/fF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/yF;->k:Lcom/google/android/gms/internal/ads/fF;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/XF;->A:Lcom/google/android/gms/internal/ads/Tm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/yF;->f:Lcom/google/android/gms/internal/ads/rF;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/rF;->G:Lcom/google/android/gms/internal/ads/Tm;

    return-void
.end method

.method public final l0(ZJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/XF;->l0(ZJ)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yF;->p()V

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zF;->b1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zF;->e1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zF;->c1:Z

    return-void
.end method

.method public final m0(Lcom/google/android/gms/internal/ads/UF;Lcom/google/android/gms/internal/ads/q;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/UF;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->S0:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/po;->e(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    iget p0, p2, Lcom/google/android/gms/internal/ads/q;->n:I

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final n0()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zF;->p()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yF;->k()Z

    move-result v3

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_7

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/yF;->E:Z

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/yF;->f:Lcom/google/android/gms/internal/ads/rF;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/rF;->a(Z)J

    move-result-wide v6

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yF;->n:Lcom/google/android/gms/internal/ads/uF;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yF;->b()J

    move-result-wide v8

    iget v1, v1, Lcom/google/android/gms/internal/ads/uF;->e:I

    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/ads/po;->t(JI)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_0
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yF;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/vF;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/vF;->c:J

    cmp-long v3, v6, v8

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/vF;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/yF;->v:Lcom/google/android/gms/internal/ads/vF;

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/yF;->v:Lcom/google/android/gms/internal/ads/vF;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/vF;->c:J

    sub-long v10, v6, v8

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/yF;->X:Lcom/google/android/gms/internal/ads/Ix;

    if-eqz v3, :cond_5

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/bg;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bg;->f()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/bg;->o:J

    const-wide/16 v6, 0x400

    cmp-long v3, v14, v6

    if-ltz v3, :cond_3

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/bg;->n:J

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/bg;->j:Lcom/google/android/gms/internal/ads/Rf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, Lcom/google/android/gms/internal/ads/Rf;->k:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/Rf;->b:I

    mul-int/2addr v9, v3

    add-int/2addr v9, v9

    int-to-long v12, v9

    sub-long v12, v6, v12

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/bg;->h:Lcom/google/android/gms/internal/ads/bf;

    iget v3, v3, Lcom/google/android/gms/internal/ads/bf;->a:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/bg;->g:Lcom/google/android/gms/internal/ads/bf;

    iget v1, v1, Lcom/google/android/gms/internal/ads/bf;->a:I

    if-ne v3, v1, :cond_2

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    goto :goto_1

    :cond_2
    int-to-long v6, v3

    mul-long/2addr v12, v6

    int-to-long v6, v1

    mul-long/2addr v14, v6

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    :goto_1
    move-wide v10, v6

    goto :goto_2

    :cond_3
    iget v1, v1, Lcom/google/android/gms/internal/ads/bg;->c:F

    float-to-double v6, v1

    long-to-double v9, v10

    mul-double/2addr v6, v9

    double-to-long v6, v6

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yF;->v:Lcom/google/android/gms/internal/ads/vF;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/vF;->b:J

    add-long/2addr v6, v10

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/vF;

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/vF;->c:J

    sub-long/2addr v9, v6

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/yF;->v:Lcom/google/android/gms/internal/ads/vF;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/vF;->a:Lcom/google/android/gms/internal/ads/d8;

    iget v3, v3, Lcom/google/android/gms/internal/ads/d8;->a:F

    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/ads/po;->r(FJ)J

    move-result-wide v6

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/vF;->b:J

    sub-long v6, v9, v6

    :goto_3
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AF;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/AF;->l:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yF;->n:Lcom/google/android/gms/internal/ads/uF;

    iget v1, v1, Lcom/google/android/gms/internal/ads/uF;->e:I

    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/ads/po;->t(JI)J

    move-result-wide v10

    add-long/2addr v10, v6

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/yF;->U:J

    cmp-long v1, v8, v6

    if-lez v1, :cond_8

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yF;->n:Lcom/google/android/gms/internal/ads/uF;

    iget v1, v1, Lcom/google/android/gms/internal/ads/uF;->e:I

    sub-long v6, v8, v6

    invoke-static {v6, v7, v1}, Lcom/google/android/gms/internal/ads/po;->t(JI)J

    move-result-wide v6

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/yF;->U:J

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/yF;->V:J

    add-long/2addr v8, v6

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/yF;->V:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yF;->W:Landroid/os/Handler;

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/yF;->W:Landroid/os/Handler;

    :cond_6
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yF;->W:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yF;->W:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/gms/internal/ads/tm;

    const/16 v6, 0x14

    invoke-direct {v3, v6, v2}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    const-wide/16 v6, 0x64

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_7
    :goto_4
    move-wide v10, v4

    :cond_8
    :goto_5
    cmp-long v1, v10, v4

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zF;->c1:Z

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zF;->b1:J

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :goto_6
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zF;->b1:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zF;->c1:Z

    :cond_a
    return-void
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/XF;->J0:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yF;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yF;->K:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yF;->t()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zF;->U0:Lcom/google/android/gms/internal/ads/yF;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yF;->t()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/XF;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final s(F[Lcom/google/android/gms/internal/ads/q;)F
    .locals 3

    const/4 p0, 0x0

    const/4 v0, -0x1

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge p0, v2, :cond_1

    aget-object v2, p2, p0

    iget v2, v2, Lcom/google/android/gms/internal/ads/q;->C:I

    if-eq v2, v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2
    int-to-float p0, v1

    mul-float/2addr p0, p1

    return p0
.end method
