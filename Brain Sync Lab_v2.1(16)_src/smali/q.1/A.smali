.class public final Lq/A;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/z0;

.field public B:Lm0/r;

.field public C:Z

.field public D:F

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lx4/k;

.field public final synthetic H:Lx4/u;

.field public final synthetic I:Lq/W;

.field public final synthetic J:Lx4/k;

.field public final synthetic K:Lx4/k;

.field public final synthetic L:Lx4/k;

.field public final synthetic M:Lx4/k;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lx4/u;


# direct methods
.method public constructor <init>(Lw4/a;Lx4/u;Lq/W;Lw4/f;Lw4/e;Lw4/a;Lw4/c;Ln4/d;)V
    .locals 0

    check-cast p1, Lx4/k;

    iput-object p1, p0, Lq/A;->G:Lx4/k;

    iput-object p2, p0, Lq/A;->H:Lx4/u;

    iput-object p3, p0, Lq/A;->I:Lq/W;

    check-cast p4, Lx4/k;

    iput-object p4, p0, Lq/A;->J:Lx4/k;

    check-cast p5, Lx4/k;

    iput-object p5, p0, Lq/A;->K:Lx4/k;

    check-cast p6, Lx4/k;

    iput-object p6, p0, Lq/A;->L:Lx4/k;

    check-cast p7, Lx4/k;

    iput-object p7, p0, Lq/A;->M:Lx4/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/A;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/A;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/A;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/A;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 10

    new-instance v9, Lq/A;

    iget-object v6, p0, Lq/A;->L:Lx4/k;

    iget-object v7, p0, Lq/A;->M:Lx4/k;

    iget-object v1, p0, Lq/A;->G:Lx4/k;

    iget-object v2, p0, Lq/A;->H:Lx4/u;

    iget-object v4, p0, Lq/A;->J:Lx4/k;

    iget-object v5, p0, Lq/A;->K:Lx4/k;

    iget-object v3, p0, Lq/A;->I:Lq/W;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lq/A;-><init>(Lw4/a;Lx4/u;Lq/W;Lw4/f;Lw4/e;Lw4/a;Lw4/c;Ln4/d;)V

    iput-object p1, v9, Lq/A;->F:Ljava/lang/Object;

    return-object v9
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/A;->E:I

    iget-object v3, v0, Lq/A;->H:Lx4/u;

    sget-object v4, Lm0/i;->v:Lm0/i;

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lq/A;->I:Lq/W;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v13, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v11, :cond_0

    iget-object v2, v0, Lq/A;->z:Lx4/u;

    iget-object v3, v0, Lq/A;->y:Ljava/lang/Object;

    check-cast v3, Lm0/A;

    iget-object v6, v0, Lq/A;->x:Ljava/lang/Object;

    check-cast v6, Lq/W;

    iget-object v8, v0, Lq/A;->w:Ljava/lang/Object;

    check-cast v8, Lw4/e;

    iget-object v9, v0, Lq/A;->F:Ljava/lang/Object;

    check-cast v9, Lm0/A;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move v5, v11

    const/4 v10, 0x0

    move-object/from16 v21, v6

    move-object v6, v4

    move-object/from16 v4, v21

    goto/16 :goto_1c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lq/A;->D:F

    iget-object v15, v0, Lq/A;->B:Lm0/r;

    iget-object v11, v0, Lq/A;->A:Lcom/google/android/gms/internal/ads/z0;

    iget-object v12, v0, Lq/A;->z:Lx4/u;

    iget-object v13, v0, Lq/A;->y:Ljava/lang/Object;

    check-cast v13, Lx4/u;

    iget-object v9, v0, Lq/A;->x:Ljava/lang/Object;

    check-cast v9, Lm0/A;

    iget-object v10, v0, Lq/A;->w:Ljava/lang/Object;

    check-cast v10, Lm0/r;

    iget-object v5, v0, Lq/A;->F:Ljava/lang/Object;

    check-cast v5, Lm0/A;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v8

    const-wide/16 v3, 0x0

    const/4 v7, 0x4

    move-object/from16 v21, v10

    move-object v10, v5

    move-object v5, v12

    move-object/from16 v12, v21

    goto/16 :goto_15

    :cond_2
    iget v2, v0, Lq/A;->D:F

    iget-object v5, v0, Lq/A;->A:Lcom/google/android/gms/internal/ads/z0;

    iget-object v9, v0, Lq/A;->z:Lx4/u;

    iget-object v10, v0, Lq/A;->y:Ljava/lang/Object;

    check-cast v10, Lx4/u;

    iget-object v11, v0, Lq/A;->x:Ljava/lang/Object;

    check-cast v11, Lm0/A;

    iget-object v12, v0, Lq/A;->w:Ljava/lang/Object;

    check-cast v12, Lm0/r;

    iget-object v13, v0, Lq/A;->F:Ljava/lang/Object;

    check-cast v13, Lm0/A;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    const/4 v15, 0x3

    move-object/from16 v21, v11

    move-object v11, v5

    move-object v5, v9

    move-object/from16 v9, v21

    move-object/from16 v22, v13

    move-object v13, v10

    move-object/from16 v10, v22

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v0, Lq/A;->C:Z

    iget-object v5, v0, Lq/A;->w:Ljava/lang/Object;

    check-cast v5, Lm0/r;

    iget-object v9, v0, Lq/A;->F:Ljava/lang/Object;

    check-cast v9, Lm0/A;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_1

    :cond_4
    iget-object v2, v0, Lq/A;->F:Ljava/lang/Object;

    check-cast v2, Lm0/A;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_5
    move-object v9, v2

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/A;->F:Ljava/lang/Object;

    check-cast v2, Lm0/A;

    sget-object v5, Lm0/i;->u:Lm0/i;

    iput-object v2, v0, Lq/A;->F:Ljava/lang/Object;

    iput v7, v0, Lq/A;->E:I

    invoke-static {v2, v14, v5, v0}, Lq/Y0;->b(Lm0/A;ZLm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :goto_0
    check-cast v5, Lm0/r;

    iget-object v2, v0, Lq/A;->G:Lx4/k;

    invoke-interface {v2}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Lm0/r;->a()V

    :cond_7
    iput-object v9, v0, Lq/A;->F:Ljava/lang/Object;

    iput-object v5, v0, Lq/A;->w:Ljava/lang/Object;

    iput-boolean v2, v0, Lq/A;->C:Z

    iput v6, v0, Lq/A;->E:I

    const/4 v10, 0x0

    invoke-static {v9, v10, v0, v6}, Lq/Y0;->c(Lm0/A;Lm0/i;Lp4/h;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_8

    return-object v1

    :cond_8
    :goto_1
    check-cast v11, Lm0/r;

    const-wide/16 v12, 0x0

    iput-wide v12, v3, Lx4/u;->u:J

    if-eqz v2, :cond_22

    :goto_2
    iget-wide v12, v11, Lm0/r;->a:J

    iget-object v2, v9, Lm0/A;->y:Lm0/C;

    iget-object v2, v2, Lm0/C;->M:Lm0/h;

    invoke-static {v2, v12, v13}, Lq/C;->d(Lm0/h;J)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v8

    :goto_3
    const-wide/16 v3, 0x0

    const/4 v7, 0x4

    :goto_4
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_9
    invoke-virtual {v9}, Lm0/A;->f()Lt0/H0;

    move-result-object v2

    iget v5, v11, Lm0/r;->i:I

    invoke-static {v5, v6}, Lm0/p;->e(II)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Lt0/H0;->d()F

    move-result v2

    sget v5, Lq/C;->a:F

    mul-float/2addr v2, v5

    goto :goto_5

    :cond_a
    invoke-interface {v2}, Lt0/H0;->d()F

    move-result v2

    :goto_5
    new-instance v5, Lx4/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v5, Lx4/u;->u:J

    new-instance v10, Lcom/google/android/gms/internal/ads/z0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    const-wide/16 v12, 0x0

    iput-wide v12, v10, Lcom/google/android/gms/internal/ads/z0;->u:J

    move-object v13, v3

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    :goto_6
    iput-object v10, v0, Lq/A;->F:Ljava/lang/Object;

    iput-object v12, v0, Lq/A;->w:Ljava/lang/Object;

    iput-object v9, v0, Lq/A;->x:Ljava/lang/Object;

    iput-object v13, v0, Lq/A;->y:Ljava/lang/Object;

    iput-object v5, v0, Lq/A;->z:Lx4/u;

    iput-object v11, v0, Lq/A;->A:Lcom/google/android/gms/internal/ads/z0;

    const/4 v15, 0x0

    iput-object v15, v0, Lq/A;->B:Lm0/r;

    iput v2, v0, Lq/A;->D:F

    const/4 v15, 0x3

    iput v15, v0, Lq/A;->E:I

    invoke-virtual {v9, v4, v0}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_b

    return-object v1

    :cond_b
    :goto_7
    check-cast v6, Lm0/h;

    iget-object v15, v6, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v14, :cond_d

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    check-cast v8, Lm0/r;

    move/from16 v19, v14

    move-object/from16 v18, v15

    iget-wide v14, v8, Lm0/r;->a:J

    move-object v8, v3

    move-object/from16 v20, v4

    iget-wide v3, v5, Lx4/u;->u:J

    invoke-static {v14, v15, v3, v4}, Lm0/q;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_9

    :cond_c
    add-int/lit8 v7, v7, 0x1

    move-object v3, v8

    move-object/from16 v8, v17

    move-object/from16 v15, v18

    move/from16 v14, v19

    move-object/from16 v4, v20

    goto :goto_8

    :cond_d
    move-object/from16 v20, v4

    move-object/from16 v17, v8

    move-object v8, v3

    const/16 v16, 0x0

    :goto_9
    move-object/from16 v15, v16

    check-cast v15, Lm0/r;

    if-nez v15, :cond_e

    :goto_a
    move-object/from16 v16, v8

    move-object v9, v10

    move-object v11, v12

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v15}, Lm0/r;->b()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    invoke-static {v15}, Lm0/p;->c(Lm0/r;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v6, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v4, :cond_11

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lm0/r;

    iget-boolean v14, v14, Lm0/r;->d:Z

    if-eqz v14, :cond_10

    goto :goto_c

    :cond_10
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    :goto_c
    check-cast v7, Lm0/r;

    if-nez v7, :cond_12

    goto :goto_a

    :cond_12
    iget-wide v3, v7, Lm0/r;->a:J

    iput-wide v3, v5, Lx4/u;->u:J

    move-object/from16 v16, v8

    move-object v14, v9

    const-wide/16 v3, 0x0

    goto/16 :goto_14

    :cond_13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v15, Lm0/r;->g:J

    iget-wide v6, v15, Lm0/r;->c:J

    invoke-static {v6, v7, v3, v4}, La0/c;->g(JJ)J

    move-result-wide v3

    iget-wide v6, v11, Lcom/google/android/gms/internal/ads/z0;->u:J

    invoke-static {v6, v7, v3, v4}, La0/c;->h(JJ)J

    move-result-wide v3

    iput-wide v3, v11, Lcom/google/android/gms/internal/ads/z0;->u:J

    sget-object v6, Lq/W;->v:Lq/W;

    iget-object v7, v11, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    check-cast v7, Lq/W;

    if-nez v7, :cond_14

    invoke-static {v3, v4}, La0/c;->c(J)F

    move-result v3

    goto :goto_e

    :cond_14
    if-ne v7, v6, :cond_15

    invoke-static {v3, v4}, La0/c;->d(J)F

    move-result v3

    goto :goto_d

    :cond_15
    invoke-static {v3, v4}, La0/c;->e(J)F

    move-result v3

    :goto_d
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    :goto_e
    cmpl-float v3, v3, v2

    if-ltz v3, :cond_1b

    if-nez v7, :cond_16

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/z0;->u:J

    invoke-static {v3, v4}, La0/c;->c(J)F

    move-result v6

    const/16 v7, 0x20

    move-object/from16 v16, v8

    move-object v14, v9

    shr-long v8, v3, v7

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v6

    const-wide v18, 0xffffffffL

    and-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v6, v8, v7

    and-long v3, v3, v18

    or-long/2addr v3, v6

    invoke-static {v2, v3, v4}, La0/c;->i(FJ)J

    move-result-wide v3

    iget-wide v6, v11, Lcom/google/android/gms/internal/ads/z0;->u:J

    invoke-static {v6, v7, v3, v4}, La0/c;->g(JJ)J

    move-result-wide v3

    goto :goto_12

    :cond_16
    move-object/from16 v16, v8

    move-object v14, v9

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/z0;->u:J

    if-ne v7, v6, :cond_17

    invoke-static {v3, v4}, La0/c;->d(J)F

    move-result v3

    goto :goto_f

    :cond_17
    invoke-static {v3, v4}, La0/c;->e(J)F

    move-result v3

    :goto_f
    iget-wide v8, v11, Lcom/google/android/gms/internal/ads/z0;->u:J

    if-ne v7, v6, :cond_18

    invoke-static {v8, v9}, La0/c;->d(J)F

    move-result v4

    goto :goto_10

    :cond_18
    invoke-static {v8, v9}, La0/c;->e(J)F

    move-result v4

    :goto_10
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-wide v8, v11, Lcom/google/android/gms/internal/ads/z0;->u:J

    if-ne v7, v6, :cond_19

    invoke-static {v8, v9}, La0/c;->e(J)F

    move-result v4

    goto :goto_11

    :cond_19
    invoke-static {v8, v9}, La0/c;->d(J)F

    move-result v4

    :goto_11
    if-ne v7, v6, :cond_1a

    invoke-static {v3, v4}, La3/g;->g(FF)J

    move-result-wide v3

    goto :goto_12

    :cond_1a
    invoke-static {v4, v3}, La3/g;->g(FF)J

    move-result-wide v3

    :goto_12
    new-instance v6, La0/c;

    invoke-direct {v6, v3, v4}, La0/c;-><init>(J)V

    goto :goto_13

    :cond_1b
    move-object/from16 v16, v8

    move-object v14, v9

    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_1e

    invoke-virtual {v15}, Lm0/r;->a()V

    iget-wide v3, v6, La0/c;->a:J

    iput-wide v3, v13, Lx4/u;->u:J

    invoke-virtual {v15}, Lm0/r;->b()Z

    move-result v3

    if-eqz v3, :cond_1c

    move-object v9, v10

    move-object v11, v12

    move-object v10, v15

    const-wide/16 v3, 0x0

    const/4 v7, 0x4

    goto :goto_16

    :cond_1c
    const-wide/16 v3, 0x0

    iput-wide v3, v11, Lcom/google/android/gms/internal/ads/z0;->u:J

    :goto_14
    move-object v9, v14

    :cond_1d
    move-object/from16 v3, v16

    move-object/from16 v8, v17

    move-object/from16 v4, v20

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1e
    const-wide/16 v3, 0x0

    sget-object v6, Lm0/i;->w:Lm0/i;

    iput-object v10, v0, Lq/A;->F:Ljava/lang/Object;

    iput-object v12, v0, Lq/A;->w:Ljava/lang/Object;

    move-object v9, v14

    iput-object v9, v0, Lq/A;->x:Ljava/lang/Object;

    iput-object v13, v0, Lq/A;->y:Ljava/lang/Object;

    iput-object v5, v0, Lq/A;->z:Lx4/u;

    iput-object v11, v0, Lq/A;->A:Lcom/google/android/gms/internal/ads/z0;

    iput-object v15, v0, Lq/A;->B:Lm0/r;

    iput v2, v0, Lq/A;->D:F

    const/4 v7, 0x4

    iput v7, v0, Lq/A;->E:I

    invoke-virtual {v9, v6, v0}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1f

    return-object v1

    :cond_1f
    :goto_15
    invoke-virtual {v15}, Lm0/r;->b()Z

    move-result v6

    if-eqz v6, :cond_1d

    move-object v9, v10

    move-object v11, v12

    goto/16 :goto_4

    :goto_16
    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lm0/r;->b()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_17

    :cond_20
    move-object/from16 v3, v16

    move-object/from16 v8, v17

    move-object/from16 v4, v20

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_21
    :goto_17
    move-object v5, v10

    goto :goto_18

    :cond_22
    move-object/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v8

    :goto_18
    if-eqz v5, :cond_33

    move-object/from16 v2, v16

    iget-wide v3, v2, Lx4/u;->u:J

    new-instance v6, La0/c;

    invoke-direct {v6, v3, v4}, La0/c;-><init>(J)V

    iget-object v3, v0, Lq/A;->J:Lx4/k;

    invoke-interface {v3, v11, v5, v6}, Lw4/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, Lx4/u;->u:J

    new-instance v4, La0/c;

    invoke-direct {v4, v2, v3}, La0/c;-><init>(J)V

    iget-object v2, v0, Lq/A;->K:Lx4/k;

    invoke-interface {v2, v5, v4}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, Lm0/A;->y:Lm0/C;

    iget-object v3, v3, Lm0/C;->M:Lm0/h;

    iget-wide v4, v5, Lm0/r;->a:J

    invoke-static {v3, v4, v5}, Lq/C;->d(Lm0/h;J)Z

    move-result v3

    if-eqz v3, :cond_23

    :goto_19
    const/4 v5, 0x0

    goto/16 :goto_23

    :cond_23
    move-object/from16 v8, v17

    :goto_1a
    new-instance v3, Lx4/u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, Lx4/u;->u:J

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v9

    :goto_1b
    iput-object v9, v0, Lq/A;->F:Ljava/lang/Object;

    iput-object v8, v0, Lq/A;->w:Ljava/lang/Object;

    iput-object v4, v0, Lq/A;->x:Ljava/lang/Object;

    iput-object v3, v0, Lq/A;->y:Ljava/lang/Object;

    iput-object v2, v0, Lq/A;->z:Lx4/u;

    const/4 v10, 0x0

    iput-object v10, v0, Lq/A;->A:Lcom/google/android/gms/internal/ads/z0;

    iput-object v10, v0, Lq/A;->B:Lm0/r;

    const/4 v5, 0x5

    iput v5, v0, Lq/A;->E:I

    move-object/from16 v6, v20

    invoke-virtual {v3, v6, v0}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_24

    return-object v1

    :cond_24
    :goto_1c
    check-cast v7, Lm0/h;

    iget-object v11, v7, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v12, :cond_26

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lm0/r;

    move-object/from16 v20, v6

    iget-wide v5, v15, Lm0/r;->a:J

    move-object v15, v11

    iget-wide v10, v2, Lx4/u;->u:J

    invoke-static {v5, v6, v10, v11}, Lm0/q;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_25

    move-object v10, v14

    goto :goto_1e

    :cond_25
    add-int/lit8 v13, v13, 0x1

    move-object v11, v15

    move-object/from16 v6, v20

    const/4 v5, 0x5

    const/4 v10, 0x0

    goto :goto_1d

    :cond_26
    move-object/from16 v20, v6

    const/4 v10, 0x0

    :goto_1e
    check-cast v10, Lm0/r;

    if-nez v10, :cond_27

    const/4 v5, 0x1

    const/4 v10, 0x0

    goto :goto_22

    :cond_27
    invoke-static {v10}, Lm0/p;->c(Lm0/r;)Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v5, v7, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v6, :cond_29

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lm0/r;

    iget-boolean v12, v12, Lm0/r;->d:Z

    if-eqz v12, :cond_28

    goto :goto_20

    :cond_28
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_29
    const/4 v11, 0x0

    :goto_20
    check-cast v11, Lm0/r;

    if-nez v11, :cond_2a

    const/4 v5, 0x1

    goto :goto_22

    :cond_2a
    iget-wide v5, v11, Lm0/r;->a:J

    iput-wide v5, v2, Lx4/u;->u:J

    const/4 v5, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v5, 0x1

    invoke-static {v10, v5}, Lm0/p;->h(Lm0/r;Z)J

    move-result-wide v6

    if-nez v4, :cond_2c

    invoke-static {v6, v7}, La0/c;->c(J)F

    move-result v6

    goto :goto_21

    :cond_2c
    sget-object v11, Lq/W;->u:Lq/W;

    if-ne v4, v11, :cond_2d

    invoke-static {v6, v7}, La0/c;->e(J)F

    move-result v6

    goto :goto_21

    :cond_2d
    invoke-static {v6, v7}, La0/c;->d(J)F

    move-result v6

    :goto_21
    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_2e

    goto/16 :goto_1b

    :cond_2e
    :goto_22
    if-nez v10, :cond_2f

    goto/16 :goto_19

    :cond_2f
    invoke-virtual {v10}, Lm0/r;->b()Z

    move-result v2

    if-eqz v2, :cond_30

    goto/16 :goto_19

    :cond_30
    invoke-static {v10}, Lm0/p;->c(Lm0/r;)Z

    move-result v2

    if-eqz v2, :cond_32

    move-object v5, v10

    :goto_23
    if-nez v5, :cond_31

    iget-object v0, v0, Lq/A;->L:Lx4/k;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    goto :goto_24

    :cond_31
    iget-object v0, v0, Lq/A;->M:Lx4/k;

    invoke-interface {v0, v5}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_32
    const/4 v2, 0x0

    invoke-static {v10, v2}, Lm0/p;->h(Lm0/r;Z)J

    move-result-wide v6

    new-instance v3, La0/c;

    invoke-direct {v3, v6, v7}, La0/c;-><init>(J)V

    invoke-interface {v8, v10, v3}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lm0/r;->a()V

    iget-wide v6, v10, Lm0/r;->a:J

    move-object v2, v8

    move-object v8, v4

    move-wide v4, v6

    goto/16 :goto_1a

    :cond_33
    :goto_24
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
