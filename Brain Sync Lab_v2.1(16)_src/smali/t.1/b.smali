.class public final Lt/b;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:I

.field public final synthetic C:LU/c;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Lt/t;

.field public final synthetic x:Ls/I;

.field public final synthetic y:Z

.field public final synthetic z:Ls/i;


# direct methods
.method public constructor <init>(LU/q;Lt/t;Ls/I;ZLs/i;LU/c;Lq/m;ZLw4/c;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt/b;->v:I

    .line 1
    iput-object p1, p0, Lt/b;->D:Ljava/lang/Object;

    iput-object p2, p0, Lt/b;->w:Lt/t;

    iput-object p3, p0, Lt/b;->x:Ls/I;

    iput-boolean p4, p0, Lt/b;->y:Z

    iput-object p5, p0, Lt/b;->z:Ls/i;

    iput-object p6, p0, Lt/b;->C:LU/c;

    iput-object p7, p0, Lt/b;->E:Ljava/lang/Object;

    iput-boolean p8, p0, Lt/b;->A:Z

    iput-object p9, p0, Lt/b;->F:Ljava/lang/Object;

    iput p10, p0, Lt/b;->B:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lt/t;Ls/I;ZLD4/c;Ls/i;Ls/f;ZILM4/c;Lb0/x;LU/c;LU/h;)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lt/b;->v:I

    .line 2
    iput-object p1, p0, Lt/b;->w:Lt/t;

    iput-object p2, p0, Lt/b;->x:Ls/I;

    iput-boolean p3, p0, Lt/b;->y:Z

    iput-object p4, p0, Lt/b;->D:Ljava/lang/Object;

    iput-object p5, p0, Lt/b;->z:Ls/i;

    iput-boolean p7, p0, Lt/b;->A:Z

    iput p8, p0, Lt/b;->B:I

    iput-object p9, p0, Lt/b;->E:Ljava/lang/Object;

    iput-object p11, p0, Lt/b;->C:LU/c;

    iput-object p12, p0, Lt/b;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, Lt/b;->v:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lu/x;

    move-object/from16 v2, p2

    check-cast v2, LN0/a;

    iget-wide v14, v2, LN0/a;->a:J

    iget-object v13, v0, Lt/b;->w:Lt/t;

    iget-object v2, v13, Lt/t;->s:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    iget-boolean v2, v13, Lt/t;->b:Z

    if-nez v2, :cond_1

    iget-object v2, v1, Lu/x;->v:Lq0/X;

    invoke-interface {v2}, Lq0/m;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v23, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v23, 0x1

    :goto_1
    sget-object v10, Lq/W;->u:Lq/W;

    invoke-static {v14, v15, v10}, Lr3/b;->v(JLq/W;)V

    iget-object v2, v1, Lu/x;->v:Lq0/X;

    invoke-interface {v2}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    iget-object v3, v0, Lt/b;->x:Ls/I;

    invoke-interface {v3, v2}, Ls/I;->d(LN0/k;)F

    move-result v2

    iget-object v4, v1, Lu/x;->v:Lq0/X;

    invoke-interface {v4, v2}, LN0/b;->P(F)I

    move-result v2

    iget-object v4, v1, Lu/x;->v:Lq0/X;

    invoke-interface {v4}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v4

    invoke-interface {v3, v4}, Ls/I;->a(LN0/k;)F

    move-result v4

    iget-object v5, v1, Lu/x;->v:Lq0/X;

    invoke-interface {v5, v4}, LN0/b;->P(F)I

    move-result v4

    invoke-interface {v3}, Ls/I;->c()F

    move-result v5

    iget-object v6, v1, Lu/x;->v:Lq0/X;

    invoke-interface {v6, v5}, LN0/b;->P(F)I

    move-result v5

    invoke-interface {v3}, Ls/I;->b()F

    move-result v3

    iget-object v9, v1, Lu/x;->v:Lq0/X;

    invoke-interface {v9, v3}, LN0/b;->P(F)I

    move-result v3

    add-int v8, v5, v3

    add-int v7, v2, v4

    iget-boolean v6, v0, Lt/b;->y:Z

    if-nez v6, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    sub-int v26, v8, v3

    neg-int v4, v7

    neg-int v11, v8

    move-object/from16 v16, v13

    invoke-static {v14, v15, v4, v11}, Lr3/b;->P(JII)J

    move-result-wide v12

    iget-object v4, v0, Lt/b;->D:Ljava/lang/Object;

    check-cast v4, LD4/c;

    invoke-interface {v4}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lt/i;

    iget-object v4, v11, Lt/i;->c:Lt/c;

    move/from16 v17, v3

    invoke-static {v12, v13}, LN0/a;->h(J)I

    move-result v3

    move/from16 v18, v7

    invoke-static {v12, v13}, LN0/a;->g(J)I

    move-result v7

    move-object/from16 v19, v10

    iget-object v10, v4, Lt/c;->a:LI/e0;

    invoke-virtual {v10, v3}, LI/e0;->i(I)V

    iget-object v3, v4, Lt/c;->b:LI/e0;

    invoke-virtual {v3, v7}, LI/e0;->i(I)V

    const-string v10, "null verticalArrangement when isVertical == true"

    iget-object v7, v0, Lt/b;->z:Ls/i;

    if-eqz v7, :cond_77

    invoke-interface {v7}, Ls/i;->a()F

    move-result v3

    invoke-interface {v9, v3}, LN0/b;->P(F)I

    move-result v27

    invoke-virtual {v11}, Lt/i;->c()I

    move-result v3

    invoke-static {v14, v15}, LN0/a;->g(J)I

    move-result v4

    sub-int/2addr v4, v8

    if-eqz v6, :cond_5

    if-lez v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v5, v4

    invoke-static {v2, v5}, La/a;->a(II)J

    move-result-wide v20

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {v2, v5}, La/a;->a(II)J

    move-result-wide v20

    :goto_4
    new-instance v5, Lcom/google/android/gms/internal/ads/F2;

    iget-boolean v2, v0, Lt/b;->y:Z

    move-wide/from16 v24, v14

    iget-object v14, v0, Lt/b;->w:Lt/t;

    iget-object v15, v0, Lt/b;->C:LU/c;

    move/from16 v22, v2

    iget-object v2, v0, Lt/b;->F:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, LU/h;

    move-object v2, v5

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v29, v17

    move-wide v3, v12

    move-object/from16 v32, v5

    move-object v5, v11

    move/from16 v17, v6

    move-object v6, v1

    move-object/from16 v34, v7

    move/from16 v33, v18

    move/from16 v7, v30

    move/from16 v35, v8

    move/from16 v8, v27

    move-object/from16 v36, v9

    move-object v9, v15

    move-object v15, v10

    move-object/from16 v37, v19

    move-object/from16 v10, v28

    move-object/from16 v28, v1

    move-object v1, v11

    move/from16 v11, v22

    move-wide/from16 v38, v12

    const/4 v13, 0x0

    move/from16 v12, v29

    move-object/from16 v0, v16

    move/from16 v13, v26

    move-object/from16 v16, v14

    move-object/from16 v43, v15

    move-wide/from16 v41, v24

    move-wide/from16 v14, v20

    invoke-direct/range {v2 .. v16}, Lcom/google/android/gms/internal/ads/F2;-><init>(JLt/i;Lu/x;IILU/c;LU/h;ZIIJLt/t;)V

    invoke-static {}, LS/u;->c()LS/h;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LS/h;->f()Lw4/c;

    move-result-object v4

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    invoke-static {v2}, LS/u;->d(LS/h;)LS/h;

    move-result-object v5

    :try_start_0
    iget-object v6, v0, Lt/t;->d:LE/F;

    iget-object v7, v6, LE/F;->b:Ljava/lang/Object;

    check-cast v7, LI/e0;

    invoke-virtual {v7}, LI/e0;->g()I

    move-result v7

    iget-object v8, v6, LE/F;->d:Ljava/lang/Object;

    invoke-static {v7, v8, v1}, LY2/a;->C(ILjava/lang/Object;Lt/i;)I

    move-result v8

    if-eq v7, v8, :cond_7

    iget-object v9, v6, LE/F;->b:Ljava/lang/Object;

    check-cast v9, LI/e0;

    invoke-virtual {v9, v8}, LI/e0;->i(I)V

    iget-object v9, v6, LE/F;->e:Ljava/lang/Object;

    check-cast v9, Lu/y;

    iget v10, v9, Lu/y;->v:I

    if-eq v7, v10, :cond_7

    iput v7, v9, Lu/y;->v:I

    div-int/lit8 v7, v7, 0x1e

    mul-int/lit8 v7, v7, 0x1e

    add-int/lit8 v10, v7, -0x64

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit16 v7, v7, 0x82

    invoke-static {v10, v7}, Lz4/a;->d0(II)LC4/d;

    move-result-object v7

    iget-object v9, v9, Lu/y;->u:LI/h0;

    invoke-virtual {v9, v7}, LI/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_4a

    :cond_7
    const/4 v15, 0x0

    :goto_6
    iget-object v6, v6, LE/F;->c:Ljava/lang/Object;

    check-cast v6, LI/e0;

    invoke-virtual {v6}, LI/e0;->g()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v4}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    iget-object v2, v0, Lt/t;->o:Lj3/L0;

    iget-object v4, v2, Lj3/L0;->u:Ljava/lang/Object;

    check-cast v4, LK/d;

    invoke-virtual {v4}, LK/d;->n()Z

    move-result v4

    sget-object v14, Lk4/u;->u:Lk4/u;

    iget-object v5, v0, Lt/t;->r:Lu/A;

    if-nez v4, :cond_8

    iget-object v4, v5, Lu/A;->u:LS/t;

    invoke-virtual {v4}, LS/t;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v4, v14

    goto/16 :goto_b

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lj3/L0;->u:Ljava/lang/Object;

    check-cast v2, LK/d;

    invoke-virtual {v2}, LK/d;->n()Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, LC4/d;

    invoke-virtual {v2}, LK/d;->m()Z

    move-result v7

    const-string v9, "MutableVector is empty."

    if-nez v7, :cond_11

    iget-object v7, v2, LK/d;->u:[Ljava/lang/Object;

    aget-object v10, v7, v15

    check-cast v10, Lu/l;

    iget v10, v10, Lu/l;->a:I

    iget v11, v2, LK/d;->w:I

    if-lez v11, :cond_b

    move v13, v15

    :cond_9
    aget-object v16, v7, v13

    move-object/from16 v3, v16

    check-cast v3, Lu/l;

    iget v3, v3, Lu/l;->a:I

    if-ge v3, v10, :cond_a

    move v10, v3

    :cond_a
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v11, :cond_9

    :cond_b
    if-ltz v10, :cond_10

    invoke-virtual {v2}, LK/d;->m()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v2, LK/d;->u:[Ljava/lang/Object;

    aget-object v7, v3, v15

    check-cast v7, Lu/l;

    iget v7, v7, Lu/l;->b:I

    iget v2, v2, LK/d;->w:I

    if-lez v2, :cond_e

    move v9, v15

    :cond_c
    aget-object v11, v3, v9

    check-cast v11, Lu/l;

    iget v11, v11, Lu/l;->b:I

    if-le v11, v7, :cond_d

    move v7, v11

    :cond_d
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v2, :cond_c

    :cond_e
    invoke-virtual {v1}, Lt/i;->c()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v6, v10, v2, v3}, LC4/b;-><init>(III)V

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative minIndex"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    sget-object v6, LC4/d;->x:LC4/d;

    :goto_7
    iget-object v2, v5, Lu/A;->u:LS/t;

    invoke-virtual {v2}, LS/t;->size()I

    move-result v2

    move v3, v15

    :goto_8
    if-ge v3, v2, :cond_15

    invoke-virtual {v5, v3}, Lu/A;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu/z;

    iget-object v9, v7, Lu/z;->a:Ljava/lang/Object;

    iget-object v7, v7, Lu/z;->c:LI/e0;

    invoke-virtual {v7}, LI/e0;->g()I

    move-result v7

    invoke-static {v7, v9, v1}, LY2/a;->C(ILjava/lang/Object;Lt/i;)I

    move-result v7

    iget v9, v6, LC4/b;->u:I

    iget v10, v6, LC4/b;->v:I

    if-gt v7, v10, :cond_13

    if-gt v9, v7, :cond_13

    goto :goto_9

    :cond_13
    if-ltz v7, :cond_14

    invoke-virtual {v1}, Lt/i;->c()I

    move-result v9

    if-ge v7, v9, :cond_14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_15
    iget v2, v6, LC4/b;->u:I

    iget v3, v6, LC4/b;->v:I

    if-gt v2, v3, :cond_16

    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_16

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_16
    :goto_b
    invoke-interface/range {v36 .. v36}, Lq0/m;->w()Z

    move-result v2

    if-nez v2, :cond_18

    if-nez v23, :cond_17

    goto :goto_d

    :cond_17
    iget-object v2, v0, Lt/t;->w:Ln/n;

    iget-object v2, v2, Ln/n;->v:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_c
    move-object v11, v0

    move-object/from16 v0, p0

    goto :goto_e

    :cond_18
    :goto_d
    iget v2, v0, Lt/t;->h:F

    goto :goto_c

    :goto_e
    iget-boolean v3, v0, Lt/b;->A:Z

    if-eqz v3, :cond_19

    iget-object v1, v1, Lt/i;->b:Lt/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_19
    invoke-interface/range {v36 .. v36}, Lq0/m;->w()Z

    move-result v1

    iget-object v3, v11, Lt/t;->c:Lt/l;

    move/from16 v5, v29

    if-ltz v5, :cond_76

    if-ltz v26, :cond_75

    sget-object v6, Lk4/v;->u:Lk4/v;

    move-object/from16 v7, v32

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/F2;->b:Ljava/lang/Object;

    check-cast v9, Lt/i;

    iget-object v10, v0, Lt/b;->E:Ljava/lang/Object;

    check-cast v10, LM4/c;

    move/from16 v16, v12

    iget-object v15, v11, Lt/t;->n:Landroidx/compose/foundation/lazy/layout/a;

    iget-object v9, v9, Lt/i;->d:LC/l;

    move/from16 v12, v30

    if-gtz v12, :cond_1b

    invoke-static/range {v38 .. v39}, LN0/a;->j(J)I

    move-result v0

    invoke-static/range {v38 .. v39}, LN0/a;->i(J)I

    move-result v2

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v16, v15

    move/from16 v17, v0

    move/from16 v18, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move/from16 v22, v1

    invoke-virtual/range {v16 .. v25}, Landroidx/compose/foundation/lazy/layout/a;->b(IILjava/util/ArrayList;LC/l;Lcom/google/android/gms/internal/ads/F2;ZZII)V

    if-nez v1, :cond_1a

    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/layout/a;->a()J

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, LN0/j;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1a

    long-to-int v0, v3

    move-wide/from16 v1, v38

    invoke-static {v1, v2, v0}, Lr3/b;->z(JI)I

    move-result v0

    long-to-int v3, v3

    invoke-static {v1, v2, v3}, Lr3/b;->y(JI)I

    move-result v2

    :cond_1a
    sget-object v1, Lt/k;->w:Lt/k;

    add-int v0, v0, v33

    move-wide/from16 v3, v41

    invoke-static {v3, v4, v0}, Lr3/b;->z(JI)I

    move-result v0

    add-int v2, v2, v35

    invoke-static {v3, v4, v2}, Lr3/b;->y(JI)I

    move-result v2

    move-object/from16 v15, v36

    invoke-interface {v15, v0, v2, v6, v1}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object v0

    neg-int v1, v5

    move/from16 v13, v31

    add-int v16, v13, v26

    new-instance v21, Lt/l;

    move-object/from16 v2, v21

    const/4 v9, 0x0

    iget-wide v12, v7, Lcom/google/android/gms/internal/ads/F2;->k:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    move-object v7, v0

    move-object v0, v11

    move-object/from16 v11, v28

    move-object/from16 v45, v15

    move v15, v1

    move-object/from16 v18, v37

    move/from16 v19, v26

    move/from16 v20, v27

    invoke-direct/range {v2 .. v20}, Lt/l;-><init>(Lt/m;IZFLq0/G;FZLM4/c;LN0/b;JLjava/util/List;IIILq/W;II)V

    move-object/from16 v22, v45

    const/4 v1, 0x0

    goto/16 :goto_49

    :cond_1b
    move-object/from16 v29, v10

    move-object/from16 v18, v14

    move/from16 v13, v31

    move-object/from16 v45, v36

    move-object v14, v11

    move-wide/from16 v10, v38

    if-lt v8, v12, :cond_1c

    add-int/lit8 v8, v12, -0x1

    const/16 v16, 0x0

    :cond_1c
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v19

    sub-int v16, v16, v19

    if-nez v8, :cond_1d

    if-gez v16, :cond_1d

    add-int v19, v19, v16

    move/from16 v20, v8

    const/16 v16, 0x0

    goto :goto_f

    :cond_1d
    move/from16 v20, v8

    :goto_f
    new-instance v8, Lk4/k;

    invoke-direct {v8}, Lk4/k;-><init>()V

    move-object/from16 v30, v6

    neg-int v6, v5

    move-object/from16 v31, v14

    if-gez v27, :cond_1e

    move/from16 v21, v27

    goto :goto_10

    :cond_1e
    const/16 v21, 0x0

    :goto_10
    add-int v14, v6, v21

    add-int v16, v16, v14

    move/from16 v32, v6

    move-object/from16 v21, v9

    move-wide/from16 v38, v10

    move/from16 v9, v16

    const/4 v6, 0x0

    :goto_11
    iget-wide v10, v7, Lcom/google/android/gms/internal/ads/F2;->k:J

    if-gez v9, :cond_1f

    if-lez v20, :cond_1f

    move-object/from16 v36, v15

    add-int/lit8 v15, v20, -0x1

    invoke-virtual {v7, v10, v11, v15}, Lcom/google/android/gms/internal/ads/F2;->a(JI)Lt/m;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v10}, Lk4/k;->add(ILjava/lang/Object;)V

    iget v11, v10, Lt/m;->n:I

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v10, v10, Lt/m;->m:I

    add-int/2addr v9, v10

    move/from16 v20, v15

    move-object/from16 v15, v36

    goto :goto_11

    :cond_1f
    move-object/from16 v36, v15

    const/4 v15, 0x0

    if-ge v9, v14, :cond_20

    add-int v19, v19, v9

    move v9, v14

    :cond_20
    move/from16 v46, v19

    sub-int/2addr v9, v14

    add-int v40, v13, v26

    move/from16 v16, v6

    if-gez v40, :cond_21

    goto :goto_12

    :cond_21
    move/from16 v15, v40

    :goto_12
    neg-int v6, v9

    move-object/from16 v25, v3

    move/from16 v19, v9

    move/from16 v24, v20

    const/4 v9, 0x0

    const/16 v22, 0x0

    :goto_13
    iget v3, v8, Lk4/k;->w:I

    if-ge v9, v3, :cond_23

    if-lt v6, v15, :cond_22

    invoke-virtual {v8, v9}, Lk4/k;->c(I)Ljava/lang/Object;

    const/16 v22, 0x1

    goto :goto_13

    :cond_22
    add-int/lit8 v24, v24, 0x1

    invoke-virtual {v8, v9}, Lk4/k;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/m;

    iget v3, v3, Lt/m;->m:I

    add-int/2addr v6, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_13

    :cond_23
    move/from16 v3, v16

    move/from16 v47, v22

    move/from16 v9, v24

    :goto_14
    if-ge v9, v12, :cond_25

    if-lt v6, v15, :cond_24

    if-lez v6, :cond_24

    invoke-virtual {v8}, Lk4/k;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_25

    :cond_24
    move/from16 v16, v15

    goto :goto_15

    :cond_25
    move-object/from16 v22, v4

    goto :goto_17

    :goto_15
    invoke-virtual {v7, v10, v11, v9}, Lcom/google/android/gms/internal/ads/F2;->a(JI)Lt/m;

    move-result-object v15

    move-object/from16 v22, v4

    iget v4, v15, Lt/m;->m:I

    add-int/2addr v6, v4

    if-gt v6, v14, :cond_26

    move/from16 v24, v6

    add-int/lit8 v6, v12, -0x1

    if-eq v9, v6, :cond_27

    add-int/lit8 v6, v9, 0x1

    sub-int v19, v19, v4

    move/from16 v20, v6

    const/16 v47, 0x1

    goto :goto_16

    :cond_26
    move/from16 v24, v6

    :cond_27
    iget v4, v15, Lt/m;->n:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v8, v15}, Lk4/k;->addLast(Ljava/lang/Object;)V

    :goto_16
    add-int/lit8 v9, v9, 0x1

    move/from16 v15, v16

    move-object/from16 v4, v22

    move/from16 v6, v24

    goto :goto_14

    :goto_17
    if-ge v6, v13, :cond_2a

    sub-int v4, v13, v6

    sub-int v19, v19, v4

    add-int/2addr v6, v4

    move/from16 v14, v19

    :goto_18
    if-ge v14, v5, :cond_28

    if-lez v20, :cond_28

    add-int/lit8 v15, v20, -0x1

    move/from16 v48, v9

    invoke-virtual {v7, v10, v11, v15}, Lcom/google/android/gms/internal/ads/F2;->a(JI)Lt/m;

    move-result-object v9

    move/from16 v16, v15

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v9}, Lk4/k;->add(ILjava/lang/Object;)V

    iget v15, v9, Lt/m;->n:I

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v9, v9, Lt/m;->m:I

    add-int/2addr v14, v9

    move/from16 v20, v16

    move/from16 v9, v48

    goto :goto_18

    :cond_28
    move/from16 v48, v9

    move/from16 v9, v46

    add-int v46, v9, v4

    if-gez v14, :cond_29

    add-int v46, v46, v14

    add-int/2addr v6, v14

    move/from16 v4, v46

    const/4 v14, 0x0

    goto :goto_19

    :cond_29
    move/from16 v4, v46

    goto :goto_19

    :cond_2a
    move/from16 v48, v9

    move/from16 v9, v46

    move v4, v9

    move/from16 v14, v19

    :goto_19
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->signum(I)I

    move-result v15

    move/from16 v16, v3

    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    move-result v3

    if-ne v15, v3, :cond_2b

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-lt v3, v15, :cond_2b

    int-to-float v3, v4

    move v15, v3

    goto :goto_1a

    :cond_2b
    move v15, v2

    :goto_1a
    sub-float/2addr v2, v15

    const/4 v3, 0x0

    if-eqz v1, :cond_2c

    if-le v4, v9, :cond_2c

    cmpg-float v19, v2, v3

    if-gtz v19, :cond_2c

    sub-int/2addr v4, v9

    int-to-float v4, v4

    add-float/2addr v4, v2

    move v9, v4

    goto :goto_1b

    :cond_2c
    move v9, v3

    :goto_1b
    if-ltz v14, :cond_74

    neg-int v2, v14

    invoke-virtual {v8}, Lk4/k;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt/m;

    if-gtz v5, :cond_2e

    if-gez v27, :cond_2d

    goto :goto_1c

    :cond_2d
    move-object v3, v4

    move v4, v14

    goto :goto_1e

    :cond_2e
    :goto_1c
    iget v5, v8, Lk4/k;->w:I

    move v3, v14

    const/4 v14, 0x0

    :goto_1d
    if-ge v14, v5, :cond_2f

    invoke-virtual {v8, v14}, Lk4/k;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v46, v4

    move-object/from16 v4, v24

    check-cast v4, Lt/m;

    iget v4, v4, Lt/m;->m:I

    if-eqz v3, :cond_30

    if-gt v4, v3, :cond_30

    move/from16 v24, v5

    invoke-static {v8}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v5

    if-eq v14, v5, :cond_30

    sub-int/2addr v3, v4

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v8, v14}, Lk4/k;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt/m;

    move/from16 v5, v24

    goto :goto_1d

    :cond_2f
    move-object/from16 v46, v4

    :cond_30
    move v4, v3

    move-object/from16 v3, v46

    :goto_1e
    iget v0, v0, Lt/b;->B:I

    sub-int v5, v20, v0

    const/4 v14, 0x0

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 v46, v9

    const/4 v14, 0x1

    add-int/lit8 v9, v20, -0x1

    if-gt v5, v9, :cond_32

    const/4 v14, 0x0

    :goto_1f
    if-nez v14, :cond_31

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_31
    move/from16 v49, v4

    invoke-virtual {v7, v10, v11, v9}, Lcom/google/android/gms/internal/ads/F2;->a(JI)Lt/m;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v9, v5, :cond_33

    add-int/lit8 v9, v9, -0x1

    move/from16 v4, v49

    goto :goto_1f

    :cond_32
    move/from16 v49, v4

    const/4 v14, 0x0

    :cond_33
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, -0x1

    add-int/2addr v4, v9

    if-ltz v4, :cond_37

    :goto_20
    add-int/lit8 v20, v4, -0x1

    move-object/from16 v9, v22

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v5, :cond_35

    if-nez v14, :cond_34

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    invoke-virtual {v7, v10, v11, v4}, Lcom/google/android/gms/internal/ads/F2;->a(JI)Lt/m;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_35
    if-gez v20, :cond_36

    goto :goto_21

    :cond_36
    move-object/from16 v22, v9

    move/from16 v4, v20

    const/4 v9, -0x1

    goto :goto_20

    :cond_37
    move-object/from16 v9, v22

    :goto_21
    if-nez v14, :cond_38

    move-object/from16 v14, v18

    :cond_38
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, v16

    move/from16 v16, v2

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v4, :cond_39

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v22, v4

    move-object/from16 v4, v20

    check-cast v4, Lt/m;

    iget v4, v4, Lt/m;->n:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v22

    goto :goto_22

    :cond_39
    invoke-static {v8}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/m;

    iget v2, v2, Lt/m;->a:I

    add-int/2addr v2, v0

    add-int/lit8 v0, v12, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v8}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt/m;

    iget v4, v4, Lt/m;->a:I

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    if-gt v4, v2, :cond_3b

    const/16 v20, 0x0

    :goto_23
    if-nez v20, :cond_3a

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_3a
    move/from16 v22, v5

    move/from16 v50, v13

    move-object/from16 v5, v20

    invoke-virtual {v7, v10, v11, v4}, Lcom/google/android/gms/internal/ads/F2;->a(JI)Lt/m;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v4, v2, :cond_3c

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v20, v5

    move/from16 v5, v22

    move/from16 v13, v50

    goto :goto_23

    :cond_3b
    move/from16 v22, v5

    move/from16 v50, v13

    const/4 v5, 0x0

    :cond_3c
    if-eqz v1, :cond_50

    if-eqz v25, :cond_50

    move-object/from16 v4, v25

    iget-object v13, v4, Lt/l;->j:Ljava/lang/Object;

    move-object/from16 v20, v13

    check-cast v20, Ljava/util/Collection;

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_50

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v20

    const/16 v24, 0x1

    add-int/lit8 v20, v20, -0x1

    move/from16 v51, v1

    move-object/from16 v24, v5

    move/from16 v5, v20

    :goto_24
    const/4 v1, -0x1

    if-ge v1, v5, :cond_3f

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Lt/m;

    iget v1, v1, Lt/m;->a:I

    if-le v1, v2, :cond_3e

    if-eqz v5, :cond_3d

    add-int/lit8 v1, v5, -0x1

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/m;

    iget v1, v1, Lt/m;->a:I

    if-gt v1, v2, :cond_3e

    :cond_3d
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/m;

    goto :goto_25

    :cond_3e
    add-int/lit8 v5, v5, -0x1

    goto :goto_24

    :cond_3f
    const/4 v1, 0x0

    :goto_25
    invoke-static {v13}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt/m;

    if-eqz v1, :cond_45

    iget v13, v5, Lt/m;->a:I

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, v1, Lt/m;->a:I

    if-gt v1, v0, :cond_45

    move-object/from16 v13, v24

    :goto_26
    move/from16 v52, v6

    if-eqz v13, :cond_42

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 p0, v14

    const/4 v14, 0x0

    :goto_27
    if-ge v14, v6, :cond_41

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v24, v6

    move-object/from16 v6, v20

    check-cast v6, Lt/m;

    iget v6, v6, Lt/m;->a:I

    if-ne v6, v1, :cond_40

    goto :goto_28

    :cond_40
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v24

    goto :goto_27

    :cond_41
    const/16 v20, 0x0

    :goto_28
    check-cast v20, Lt/m;

    goto :goto_29

    :cond_42
    move-object/from16 p0, v14

    const/16 v20, 0x0

    :goto_29
    if-nez v20, :cond_44

    if-nez v13, :cond_43

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_43
    invoke-virtual {v7, v10, v11, v1}, Lcom/google/android/gms/internal/ads/F2;->a(JI)Lt/m;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_44
    if-eq v1, v0, :cond_46

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v14, p0

    move/from16 v6, v52

    goto :goto_26

    :cond_45
    move/from16 v52, v6

    move-object/from16 p0, v14

    move-object/from16 v13, v24

    :cond_46
    iget v0, v5, Lt/m;->k:I

    iget v1, v4, Lt/l;->l:I

    sub-int/2addr v1, v0

    iget v0, v5, Lt/m;->l:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v15

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_4f

    iget v1, v5, Lt/m;->a:I

    const/4 v4, 0x1

    add-int/2addr v1, v4

    move-object v5, v13

    const/4 v4, 0x0

    :goto_2a
    if-ge v1, v12, :cond_51

    int-to-float v6, v4

    cmpg-float v6, v6, v0

    if-gez v6, :cond_51

    if-gt v1, v2, :cond_49

    invoke-virtual {v8}, Lk4/k;->b()I

    move-result v6

    const/4 v13, 0x0

    :goto_2b
    if-ge v13, v6, :cond_48

    invoke-virtual {v8, v13}, Lk4/k;->get(I)Ljava/lang/Object;

    move-result-object v14

    move/from16 v19, v0

    move-object v0, v14

    check-cast v0, Lt/m;

    iget v0, v0, Lt/m;->a:I

    if-ne v0, v1, :cond_47

    goto :goto_2c

    :cond_47
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v19

    goto :goto_2b

    :cond_48
    move/from16 v19, v0

    const/4 v14, 0x0

    :goto_2c
    check-cast v14, Lt/m;

    goto :goto_2f

    :cond_49
    move/from16 v19, v0

    if-eqz v5, :cond_4c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, v0, :cond_4b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lt/m;

    iget v14, v14, Lt/m;->a:I

    if-ne v14, v1, :cond_4a

    goto :goto_2e

    :cond_4a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_4b
    const/4 v13, 0x0

    :goto_2e
    move-object v14, v13

    check-cast v14, Lt/m;

    goto :goto_2f

    :cond_4c
    const/4 v14, 0x0

    :goto_2f
    if-eqz v14, :cond_4d

    add-int/lit8 v1, v1, 0x1

    iget v0, v14, Lt/m;->m:I

    :goto_30
    add-int/2addr v4, v0

    move/from16 v0, v19

    goto :goto_2a

    :cond_4d
    if-nez v5, :cond_4e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4e
    invoke-virtual {v7, v10, v11, v1}, Lcom/google/android/gms/internal/ads/F2;->a(JI)Lt/m;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    invoke-static {v5}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/m;

    iget v0, v0, Lt/m;->m:I

    goto :goto_30

    :cond_4f
    move-object v5, v13

    goto :goto_31

    :cond_50
    move/from16 v51, v1

    move-object/from16 v24, v5

    move/from16 v52, v6

    move-object/from16 p0, v14

    move-object/from16 v5, v24

    :cond_51
    :goto_31
    if-eqz v5, :cond_52

    invoke-static {v5}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/m;

    iget v0, v0, Lt/m;->a:I

    if-le v0, v2, :cond_52

    invoke-static {v5}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/m;

    iget v2, v0, Lt/m;->a:I

    :cond_52
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_32
    if-ge v1, v0, :cond_55

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v4, v2, :cond_54

    if-nez v5, :cond_53

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_53
    invoke-virtual {v7, v10, v11, v4}, Lcom/google/android/gms/internal/ads/F2;->a(JI)Lt/m;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_54
    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_55
    if-nez v5, :cond_56

    move-object/from16 v14, v18

    goto :goto_33

    :cond_56
    move-object v14, v5

    :goto_33
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v5, v22

    const/4 v1, 0x0

    :goto_34
    if-ge v1, v0, :cond_57

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/m;

    iget v2, v2, Lt/m;->n:I

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_57
    invoke-virtual {v8}, Lk4/k;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    move-wide/from16 v1, v38

    const/4 v0, 0x1

    goto :goto_35

    :cond_58
    move-wide/from16 v1, v38

    const/4 v0, 0x0

    :goto_35
    invoke-static {v1, v2, v5}, Lr3/b;->z(JI)I

    move-result v4

    move/from16 v6, v52

    invoke-static {v1, v2, v6}, Lr3/b;->y(JI)I

    move-result v5

    move/from16 v9, v50

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ge v6, v10, :cond_59

    const/4 v10, 0x1

    goto :goto_36

    :cond_59
    const/4 v10, 0x0

    :goto_36
    if-eqz v10, :cond_5b

    if-nez v16, :cond_5a

    goto :goto_37

    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "non-zero itemsScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    :goto_37
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v8}, Lk4/k;->b()I

    move-result v13

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v18

    add-int v18, v18, v13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    add-int v13, v13, v18

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v10, :cond_67

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_66

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_66

    invoke-virtual {v8}, Lk4/k;->b()I

    move-result v10

    new-array v13, v10, [I

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v10, :cond_5d

    if-nez v17, :cond_5c

    move/from16 v38, v15

    move v15, v14

    goto :goto_39

    :cond_5c
    sub-int v16, v10, v14

    const/16 v18, 0x1

    add-int/lit8 v16, v16, -0x1

    move/from16 v38, v15

    move/from16 v15, v16

    :goto_39
    invoke-virtual {v8, v15}, Lk4/k;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt/m;

    iget v15, v15, Lt/m;->l:I

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v38

    goto :goto_38

    :cond_5d
    move/from16 v38, v15

    new-array v14, v10, [I

    const/4 v15, 0x0

    :goto_3a
    if-ge v15, v10, :cond_5e

    const/16 v16, 0x0

    aput v16, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_3a

    :cond_5e
    move-object/from16 v15, v34

    if-eqz v15, :cond_65

    move-object/from16 v34, v3

    move-object/from16 v3, v28

    invoke-interface {v15, v5, v3, v13, v14}, Ls/i;->b(ILq0/H;[I[I)V

    if-nez v17, :cond_5f

    new-instance v13, LC4/d;

    add-int/lit8 v15, v10, -0x1

    move/from16 v39, v0

    move-object/from16 v28, v3

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-direct {v13, v3, v15, v0}, LC4/b;-><init>(III)V

    goto :goto_3b

    :cond_5f
    move/from16 v39, v0

    move-object/from16 v28, v3

    const/4 v0, 0x1

    const/4 v3, 0x0

    new-instance v13, LC4/d;

    add-int/lit8 v15, v10, -0x1

    invoke-direct {v13, v3, v15, v0}, LC4/b;-><init>(III)V

    neg-int v15, v0

    new-instance v0, LC4/b;

    iget v13, v13, LC4/b;->v:I

    invoke-direct {v0, v13, v3, v15}, LC4/b;-><init>(III)V

    move-object v13, v0

    :goto_3b
    iget v0, v13, LC4/b;->u:I

    iget v15, v13, LC4/b;->v:I

    iget v13, v13, LC4/b;->w:I

    if-lez v13, :cond_60

    if-le v0, v15, :cond_61

    :cond_60
    if-gez v13, :cond_64

    if-gt v15, v0, :cond_64

    :cond_61
    :goto_3c
    aget v16, v14, v0

    if-nez v17, :cond_62

    move v3, v0

    const/16 v44, 0x1

    goto :goto_3d

    :cond_62
    sub-int v18, v10, v0

    const/16 v44, 0x1

    add-int/lit8 v18, v18, -0x1

    move/from16 v3, v18

    :goto_3d
    invoke-virtual {v8, v3}, Lk4/k;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/m;

    if-eqz v17, :cond_63

    sub-int v16, v5, v16

    move/from16 p0, v10

    iget v10, v3, Lt/m;->l:I

    sub-int v16, v16, v10

    :goto_3e
    move/from16 v10, v16

    goto :goto_3f

    :cond_63
    move/from16 p0, v10

    goto :goto_3e

    :goto_3f
    invoke-virtual {v3, v10, v4, v5}, Lt/m;->c(III)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v0, v15, :cond_6a

    add-int/2addr v0, v13

    move/from16 v10, p0

    const/4 v3, 0x0

    goto :goto_3c

    :cond_64
    const/16 v44, 0x1

    goto/16 :goto_43

    :cond_65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v1, v43

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "no extra items"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_67
    move/from16 v39, v0

    move-object/from16 v34, v3

    move/from16 v38, v15

    const/16 v44, 0x1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v10, v16

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v0, :cond_68

    move-object/from16 v13, p0

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lt/m;

    move/from16 p0, v0

    iget v0, v15, Lt/m;->m:I

    sub-int/2addr v10, v0

    invoke-virtual {v15, v10, v4, v5}, Lt/m;->c(III)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p0

    move-object/from16 p0, v13

    goto :goto_40

    :cond_68
    invoke-virtual {v8}, Lk4/k;->b()I

    move-result v0

    move/from16 v3, v16

    const/4 v10, 0x0

    :goto_41
    if-ge v10, v0, :cond_69

    invoke-virtual {v8, v10}, Lk4/k;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt/m;

    invoke-virtual {v13, v3, v4, v5}, Lt/m;->c(III)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v13, Lt/m;->m:I

    add-int/2addr v3, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_41

    :cond_69
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_42
    if-ge v10, v0, :cond_6a

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt/m;

    invoke-virtual {v13, v3, v4, v5}, Lt/m;->c(III)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v13, v13, Lt/m;->m:I

    add-int/2addr v3, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_42

    :cond_6a
    :goto_43
    move-object/from16 v16, v36

    move/from16 v17, v4

    move/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v21

    move-object/from16 v21, v7

    move/from16 v22, v51

    move/from16 v24, v49

    move/from16 v25, v6

    invoke-virtual/range {v16 .. v25}, Landroidx/compose/foundation/lazy/layout/a;->b(IILjava/util/ArrayList;LC/l;Lcom/google/android/gms/internal/ads/F2;ZZII)V

    if-nez v51, :cond_6c

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/foundation/lazy/layout/a;->a()J

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v13, v14}, LN0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6c

    long-to-int v0, v13

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v2, v0}, Lr3/b;->z(JI)I

    move-result v4

    long-to-int v0, v13

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v2, v0}, Lr3/b;->y(JI)I

    move-result v0

    if-eq v0, v5, :cond_6b

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_44
    if-ge v2, v1, :cond_6b

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/m;

    iput v0, v3, Lt/m;->o:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_6b
    move v5, v0

    :cond_6c
    move/from16 v0, v48

    if-lt v0, v12, :cond_6e

    if-le v6, v9, :cond_6d

    goto :goto_45

    :cond_6d
    const/16 v44, 0x0

    :cond_6e
    :goto_45
    new-instance v0, LG/b;

    move-object/from16 v1, v31

    iget-object v2, v1, Lt/t;->v:LI/a0;

    move/from16 v6, v51

    const/4 v3, 0x0

    invoke-direct {v0, v11, v3, v6, v2}, LG/b;-><init>(Ljava/util/ArrayList;Lt/m;ZLI/a0;)V

    add-int v4, v4, v33

    move-wide/from16 v2, v41

    invoke-static {v2, v3, v4}, Lr3/b;->z(JI)I

    move-result v4

    add-int v5, v5, v35

    invoke-static {v2, v3, v5}, Lr3/b;->y(JI)I

    move-result v2

    move-object/from16 v3, v30

    move-object/from16 v15, v45

    invoke-interface {v15, v4, v2, v3, v0}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object v0

    if-eqz v39, :cond_6f

    move-object v14, v11

    goto :goto_48

    :cond_6f
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_46
    if-ge v4, v3, :cond_73

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lt/m;

    iget v9, v6, Lt/m;->a:I

    invoke-virtual {v8}, Lk4/k;->first()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt/m;

    iget v10, v10, Lt/m;->a:I

    if-lt v9, v10, :cond_72

    invoke-virtual {v8}, Lk4/k;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_71

    iget-object v9, v8, Lk4/k;->v:[Ljava/lang/Object;

    iget v10, v8, Lk4/k;->u:I

    invoke-static {v8}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v13

    add-int/2addr v13, v10

    invoke-virtual {v8, v13}, Lk4/k;->q(I)I

    move-result v10

    aget-object v9, v9, v10

    check-cast v9, Lt/m;

    iget v9, v9, Lt/m;->a:I

    iget v6, v6, Lt/m;->a:I

    if-le v6, v9, :cond_70

    goto :goto_47

    :cond_70
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_71
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "ArrayDeque is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    :goto_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_73
    move-object v14, v2

    :goto_48
    new-instance v21, Lt/l;

    move-object/from16 v2, v21

    iget-wide v3, v7, Lcom/google/android/gms/internal/ads/F2;->k:J

    move/from16 v17, v12

    move-wide v12, v3

    move-object/from16 v11, v28

    const/16 v16, 0x0

    move-object/from16 v3, v34

    move/from16 v4, v49

    move/from16 v5, v44

    move/from16 v18, v32

    move/from16 v6, v38

    move-object v7, v0

    move/from16 v8, v46

    move/from16 v9, v47

    move-object/from16 v10, v29

    move-object v0, v1

    move-object/from16 v22, v15

    move/from16 v1, v16

    move/from16 v15, v18

    move/from16 v16, v40

    move-object/from16 v18, v37

    move/from16 v19, v26

    move/from16 v20, v27

    invoke-direct/range {v2 .. v20}, Lt/l;-><init>(Lt/m;IZFLq0/G;FZLM4/c;LN0/b;JLjava/util/List;IIILq/W;II)V

    :goto_49
    invoke-interface/range {v22 .. v22}, Lq0/m;->w()Z

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Lt/t;->f(Lt/l;ZZ)V

    return-object v2

    :cond_74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative currentFirstItemScrollOffset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid afterContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid beforeContentPadding"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4a
    invoke-static {v2, v5, v4}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    throw v0

    :cond_77
    move-object v1, v10

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lt/b;->B:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v12

    iget-object v7, v0, Lt/b;->C:LU/c;

    iget-object v1, v0, Lt/b;->E:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lq/m;

    iget-object v1, v0, Lt/b;->D:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LU/q;

    iget-object v3, v0, Lt/b;->w:Lt/t;

    iget-object v4, v0, Lt/b;->x:Ls/I;

    iget-boolean v5, v0, Lt/b;->y:Z

    iget-object v6, v0, Lt/b;->z:Ls/i;

    iget-boolean v9, v0, Lt/b;->A:Z

    iget-object v0, v0, Lt/b;->F:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lw4/c;

    invoke-static/range {v2 .. v12}, La3/g;->e(LU/q;Lt/t;Ls/I;ZLs/i;LU/c;Lq/m;ZLw4/c;LI/p;I)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
