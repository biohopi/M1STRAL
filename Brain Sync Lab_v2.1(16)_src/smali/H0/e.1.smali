.class public final LH0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt0/s;

.field public final b:LZ4/E0;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LH0/y;

.field public k:LB0/H;

.field public l:LH0/s;

.field public m:Lx4/k;

.field public n:La0/d;

.field public o:La0/d;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lt0/s;LZ4/E0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/e;->a:Lt0/s;

    iput-object p2, p0, LH0/e;->b:LZ4/E0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/e;->c:Ljava/lang/Object;

    sget-object p1, LH0/d;->x:LH0/d;

    iput-object p1, p0, LH0/e;->m:Lx4/k;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LH0/e;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lb0/B;->a()[F

    move-result-object p1

    iput-object p1, p0, LH0/e;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LH0/e;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LH0/e;->b:LZ4/E0;

    iget-object v2, v1, LZ4/E0;->w:Ljava/lang/Object;

    invoke-interface {v2}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, LH0/e;->m:Lx4/k;

    new-instance v4, Lb0/B;

    iget-object v5, v0, LH0/e;->q:[F

    invoke-direct {v4, v5}, Lb0/B;-><init>([F)V

    invoke-interface {v3, v4}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LH0/e;->a:Lt0/s;

    invoke-virtual {v3}, Lt0/s;->A()V

    iget-object v4, v3, Lt0/s;->j0:[F

    invoke-static {v5, v4}, Lb0/B;->g([F[F)V

    iget-wide v6, v3, Lt0/s;->n0:J

    invoke-static {v6, v7}, La0/c;->d(J)F

    move-result v4

    iget-wide v6, v3, Lt0/s;->n0:J

    invoke-static {v6, v7}, La0/c;->e(J)F

    move-result v6

    iget-object v3, v3, Lt0/s;->i0:[F

    invoke-static {v3}, Lb0/B;->d([F)V

    invoke-static {v3, v4, v6}, Lb0/B;->i([FFF)V

    const/4 v4, 0x0

    invoke-static {v3, v4, v5, v4}, Lt0/L;->j([FI[FI)F

    move-result v6

    const/4 v7, 0x1

    invoke-static {v3, v4, v5, v7}, Lt0/L;->j([FI[FI)F

    move-result v8

    const/4 v9, 0x2

    invoke-static {v3, v4, v5, v9}, Lt0/L;->j([FI[FI)F

    move-result v10

    const/4 v11, 0x3

    invoke-static {v3, v4, v5, v11}, Lt0/L;->j([FI[FI)F

    move-result v12

    invoke-static {v3, v7, v5, v4}, Lt0/L;->j([FI[FI)F

    move-result v13

    invoke-static {v3, v7, v5, v7}, Lt0/L;->j([FI[FI)F

    move-result v14

    invoke-static {v3, v7, v5, v9}, Lt0/L;->j([FI[FI)F

    move-result v15

    invoke-static {v3, v7, v5, v11}, Lt0/L;->j([FI[FI)F

    move-result v16

    invoke-static {v3, v9, v5, v4}, Lt0/L;->j([FI[FI)F

    move-result v17

    invoke-static {v3, v9, v5, v7}, Lt0/L;->j([FI[FI)F

    move-result v18

    invoke-static {v3, v9, v5, v9}, Lt0/L;->j([FI[FI)F

    move-result v19

    invoke-static {v3, v9, v5, v11}, Lt0/L;->j([FI[FI)F

    move-result v20

    invoke-static {v3, v11, v5, v4}, Lt0/L;->j([FI[FI)F

    move-result v21

    invoke-static {v3, v11, v5, v7}, Lt0/L;->j([FI[FI)F

    move-result v22

    invoke-static {v3, v11, v5, v9}, Lt0/L;->j([FI[FI)F

    move-result v23

    invoke-static {v3, v11, v5, v11}, Lt0/L;->j([FI[FI)F

    move-result v3

    aput v6, v5, v4

    aput v8, v5, v7

    aput v10, v5, v9

    aput v12, v5, v11

    const/4 v6, 0x4

    aput v13, v5, v6

    const/4 v8, 0x5

    aput v14, v5, v8

    const/4 v8, 0x6

    aput v15, v5, v8

    const/4 v8, 0x7

    aput v16, v5, v8

    const/16 v8, 0x8

    aput v17, v5, v8

    const/16 v8, 0x9

    aput v18, v5, v8

    const/16 v8, 0xa

    aput v19, v5, v8

    const/16 v8, 0xb

    aput v20, v5, v8

    const/16 v8, 0xc

    aput v21, v5, v8

    const/16 v8, 0xd

    aput v22, v5, v8

    const/16 v8, 0xe

    aput v23, v5, v8

    const/16 v8, 0xf

    aput v3, v5, v8

    iget-object v3, v0, LH0/e;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, Lb0/H;->x(Landroid/graphics/Matrix;[F)V

    iget-object v5, v0, LH0/e;->j:LH0/y;

    invoke-static {v5}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v8, v0, LH0/e;->l:LH0/s;

    invoke-static {v8}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v9, v0, LH0/e;->k:LB0/H;

    invoke-static {v9}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v10, v0, LH0/e;->n:La0/d;

    invoke-static {v10}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v12, v0, LH0/e;->o:La0/d;

    invoke-static {v12}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-boolean v13, v0, LH0/e;->f:Z

    iget-boolean v14, v0, LH0/e;->g:Z

    iget-boolean v15, v0, LH0/e;->h:Z

    iget-boolean v7, v0, LH0/e;->i:Z

    iget-object v4, v0, LH0/e;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v4, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    move-object/from16 v24, v12

    iget-wide v11, v5, LH0/y;->b:J

    invoke-static {v11, v12}, LB0/J;->e(J)I

    move-result v3

    invoke-static {v11, v12}, LB0/J;->d(J)I

    move-result v11

    invoke-virtual {v4, v3, v11}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    sget-object v11, LM0/h;->v:LM0/h;

    if-eqz v13, :cond_8

    if-gez v3, :cond_1

    goto :goto_4

    :cond_1
    invoke-interface {v8, v3}, LH0/s;->b(I)I

    move-result v3

    invoke-virtual {v9, v3}, LB0/H;->c(I)La0/d;

    move-result-object v12

    const/16 v13, 0x20

    move/from16 v25, v7

    iget-wide v6, v9, LB0/H;->c:J

    shr-long/2addr v6, v13

    long-to-int v6, v6

    int-to-float v6, v6

    iget v7, v12, La0/d;->a:F

    const/4 v13, 0x0

    invoke-static {v7, v13, v6}, Lz4/a;->v(FFF)F

    move-result v6

    iget v7, v12, La0/d;->b:F

    invoke-static {v10, v6, v7}, Lk0/c;->E(La0/d;FF)Z

    move-result v7

    iget v13, v12, La0/d;->d:F

    invoke-static {v10, v6, v13}, Lk0/c;->E(La0/d;FF)Z

    move-result v13

    invoke-virtual {v9, v3}, LB0/H;->a(I)LM0/h;

    move-result-object v3

    if-ne v3, v11, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v7, :cond_4

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v17, 0x1

    :goto_2
    if-eqz v7, :cond_5

    if-nez v13, :cond_6

    :cond_5
    or-int/lit8 v17, v17, 0x2

    :cond_6
    if-eqz v3, :cond_7

    or-int/lit8 v3, v17, 0x4

    move/from16 v22, v3

    goto :goto_3

    :cond_7
    move/from16 v22, v17

    :goto_3
    iget v3, v12, La0/d;->b:F

    iget v7, v12, La0/d;->d:F

    move-object/from16 v17, v4

    move/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v7

    move/from16 v21, v7

    invoke-virtual/range {v17 .. v22}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v25, v7

    :goto_5
    if-eqz v14, :cond_11

    const/4 v3, -0x1

    iget-object v6, v5, LH0/y;->c:LB0/J;

    if-eqz v6, :cond_9

    iget-wide v12, v6, LB0/J;->a:J

    invoke-static {v12, v13}, LB0/J;->e(J)I

    move-result v7

    goto :goto_6

    :cond_9
    move v7, v3

    :goto_6
    if-eqz v6, :cond_a

    iget-wide v12, v6, LB0/J;->a:J

    invoke-static {v12, v13}, LB0/J;->d(J)I

    move-result v3

    :cond_a
    if-ltz v7, :cond_11

    if-ge v7, v3, :cond_11

    iget-object v5, v5, LH0/y;->a:LB0/g;

    iget-object v5, v5, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v5, v7, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v8, v7}, LH0/s;->b(I)I

    move-result v5

    invoke-interface {v8, v3}, LH0/s;->b(I)I

    move-result v6

    sub-int v12, v6, v5

    const/4 v13, 0x4

    mul-int/2addr v12, v13

    new-array v12, v12, [F

    invoke-static {v5, v6}, Lk0/c;->t(II)J

    move-result-wide v13

    iget-object v6, v9, LB0/H;->b:LB0/o;

    invoke-virtual {v6, v13, v14, v12}, LB0/o;->a(J[F)V

    :goto_7
    if-ge v7, v3, :cond_11

    invoke-interface {v8, v7}, LH0/s;->b(I)I

    move-result v6

    sub-int v13, v6, v5

    const/4 v14, 0x4

    mul-int/2addr v13, v14

    aget v14, v12, v13

    add-int/lit8 v17, v13, 0x1

    move/from16 v26, v3

    aget v3, v12, v17

    add-int/lit8 v17, v13, 0x2

    move/from16 v27, v5

    aget v5, v12, v17

    const/16 v28, 0x3

    add-int/lit8 v13, v13, 0x3

    aget v13, v12, v13

    move-object/from16 v29, v8

    iget v8, v10, La0/d;->c:F

    cmpg-float v8, v8, v14

    if-lez v8, :cond_d

    iget v8, v10, La0/d;->a:F

    cmpg-float v8, v5, v8

    if-gtz v8, :cond_b

    goto :goto_8

    :cond_b
    iget v8, v10, La0/d;->d:F

    cmpg-float v8, v8, v3

    if-lez v8, :cond_d

    iget v8, v10, La0/d;->b:F

    cmpg-float v8, v13, v8

    if-gtz v8, :cond_c

    goto :goto_8

    :cond_c
    const/4 v8, 0x1

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v8, 0x0

    :goto_9
    invoke-static {v10, v14, v3}, Lk0/c;->E(La0/d;FF)Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-static {v10, v5, v13}, Lk0/c;->E(La0/d;FF)Z

    move-result v17

    if-nez v17, :cond_f

    :cond_e
    or-int/lit8 v8, v8, 0x2

    :cond_f
    invoke-virtual {v9, v6}, LB0/H;->a(I)LM0/h;

    move-result-object v6

    if-ne v6, v11, :cond_10

    or-int/lit8 v6, v8, 0x4

    move/from16 v23, v6

    goto :goto_a

    :cond_10
    move/from16 v23, v8

    :goto_a
    move-object/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v14

    move/from16 v20, v3

    move/from16 v21, v5

    move/from16 v22, v13

    invoke-virtual/range {v17 .. v23}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v26

    move/from16 v5, v27

    move-object/from16 v8, v29

    goto :goto_7

    :cond_11
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v3, v5, :cond_12

    if-eqz v15, :cond_12

    move-object/from16 v5, v24

    invoke-static {v4, v5}, LH0/b;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;La0/d;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_12
    const/16 v5, 0x22

    if-lt v3, v5, :cond_13

    if-eqz v25, :cond_13

    invoke-static {v4, v9, v10}, LH0/c;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;LB0/H;La0/d;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_13
    invoke-virtual {v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v3

    invoke-interface {v2}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LH0/e;->e:Z

    return-void
.end method
