.class public final LE/d;
.super LE/y;
.source "SourceFile"


# instance fields
.field public final R:Lk/z;


# direct methods
.method public constructor <init>(Lr/k;ZFLF/o0;LF/p0;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LE/y;-><init>(Lr/k;ZFLF/o0;LF/p0;)V

    new-instance p1, Lk/z;

    invoke-direct {p1}, Lk/z;-><init>()V

    iput-object p1, p0, LE/d;->R:Lk/z;

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 0

    iget-object p0, p0, LE/d;->R:Lk/z;

    invoke-virtual {p0}, Lk/z;->a()V

    return-void
.end method

.method public final I0(Lr/m;JF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LE/d;->R:Lk/z;

    iget-object v3, v2, Lk/z;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lk/z;->c:[Ljava/lang/Object;

    iget-object v5, v2, Lk/z;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v15, v3, v14

    aget-object v14, v4, v14

    check-cast v14, LE/p;

    check-cast v15, Lr/m;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v7, v14, LE/p;->k:LI/h0;

    invoke-virtual {v7, v15}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object v7, Lj4/o;->a:Lj4/o;

    iget-object v14, v14, LE/p;->i:LH4/n;

    invoke-virtual {v14, v7}, LH4/i0;->T(Ljava/lang/Object;)Z

    :cond_0
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    iget-boolean v4, v0, LE/y;->I:Z

    if-eqz v4, :cond_4

    iget-wide v5, v1, Lr/m;->a:J

    new-instance v7, La0/c;

    invoke-direct {v7, v5, v6}, La0/c;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    new-instance v5, LE/p;

    move/from16 v6, p4

    invoke-direct {v5, v7, v6, v4}, LE/p;-><init>(La0/c;FZ)V

    invoke-virtual {v2, v1, v5}, Lk/z;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, LU/p;->w0()LH4/y;

    move-result-object v2

    new-instance v4, LE/c;

    invoke-direct {v4, v5, v0, v1, v3}, LE/c;-><init>(LE/p;LE/d;Lr/m;Ln4/d;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v4, v1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    invoke-static/range {p0 .. p0}, Ls0/f;->m(Ls0/o;)V

    return-void
.end method

.method public final J0(Ls0/G;)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, LE/y;->L:LF/p0;

    invoke-virtual {v1}, LF/p0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/h;

    const/4 v2, 0x0

    iget v1, v1, LE/h;->d:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v0, LE/d;->R:Lk/z;

    iget-object v3, v2, Lk/z;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lk/z;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lk/z;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_8

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_7

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_6

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, LE/p;

    check-cast v14, Lr/m;

    iget-object v14, v0, LE/y;->K:LF/o0;

    invoke-virtual {v14}, LF/o0;->a()J

    move-result-wide v14

    invoke-static {v1, v14, v15}, Lb0/r;->b(FJ)J

    move-result-wide v14

    iget-object v6, v13, LE/p;->d:Ljava/lang/Float;

    move-object/from16 v11, p1

    iget-object v0, v11, Ls0/G;->u:Ld0/b;

    if-nez v6, :cond_1

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v17

    sget v6, LE/q;->a:F

    invoke-static/range {v17 .. v18}, La0/f;->e(J)F

    move-result v6

    move/from16 v25, v1

    invoke-static/range {v17 .. v18}, La0/f;->c(J)F

    move-result v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v13, LE/p;->d:Ljava/lang/Float;

    goto :goto_2

    :cond_1
    move/from16 v25, v1

    :goto_2
    iget-object v1, v13, LE/p;->a:La0/c;

    move-object v6, v2

    if-nez v1, :cond_2

    invoke-interface {v0}, Ld0/d;->T()J

    move-result-wide v1

    move-object/from16 v26, v3

    new-instance v3, La0/c;

    invoke-direct {v3, v1, v2}, La0/c;-><init>(J)V

    iput-object v3, v13, LE/p;->a:La0/c;

    goto :goto_3

    :cond_2
    move-object/from16 v26, v3

    :goto_3
    iget-object v1, v13, LE/p;->e:La0/c;

    if-nez v1, :cond_3

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, La0/f;->e(J)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, La0/f;->c(J)F

    move-result v3

    div-float/2addr v3, v2

    invoke-static {v1, v3}, La3/g;->g(FF)J

    move-result-wide v1

    new-instance v3, La0/c;

    invoke-direct {v3, v1, v2}, La0/c;-><init>(J)V

    iput-object v3, v13, LE/p;->e:La0/c;

    :cond_3
    iget-object v1, v13, LE/p;->k:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v13, LE/p;->j:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    iget-object v1, v13, LE/p;->f:Ln/d;

    invoke-virtual {v1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4
    iget-object v2, v13, LE/p;->d:Ljava/lang/Float;

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v13, LE/p;->g:Ln/d;

    invoke-virtual {v3}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object/from16 v27, v4

    iget v4, v13, LE/p;->b:F

    invoke-static {v2, v4, v3}, Lr3/b;->L(FFF)F

    move-result v20

    iget-object v2, v13, LE/p;->a:La0/c;

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v2, v2, La0/c;->a:J

    invoke-static {v2, v3}, La0/c;->d(J)F

    move-result v2

    iget-object v3, v13, LE/p;->e:La0/c;

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v3, v3, La0/c;->a:J

    invoke-static {v3, v4}, La0/c;->d(J)F

    move-result v3

    iget-object v4, v13, LE/p;->h:Ln/d;

    invoke-virtual {v4}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move-object/from16 v28, v6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v2, v3, v6}, Lr3/b;->L(FFF)F

    move-result v2

    iget-object v3, v13, LE/p;->a:La0/c;

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    move/from16 v29, v5

    iget-wide v5, v3, La0/c;->a:J

    invoke-static {v5, v6}, La0/c;->e(J)F

    move-result v3

    iget-object v5, v13, LE/p;->e:La0/c;

    invoke-static {v5}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v5, v5, La0/c;->a:J

    invoke-static {v5, v6}, La0/c;->e(J)F

    move-result v5

    invoke-virtual {v4}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v3, v5, v4}, Lr3/b;->L(FFF)F

    move-result v3

    invoke-static {v2, v3}, La3/g;->g(FF)J

    move-result-wide v21

    invoke-static {v14, v15}, Lb0/r;->d(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v2, v14, v15}, Lb0/r;->b(FJ)J

    move-result-wide v18

    iget-boolean v1, v13, LE/p;->c:Z

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, La0/f;->e(J)F

    move-result v33

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, La0/f;->c(J)F

    move-result v34

    iget-object v1, v0, Ld0/b;->v:LZ4/E0;

    invoke-virtual {v1}, LZ4/E0;->m()J

    move-result-wide v2

    invoke-virtual {v1}, LZ4/E0;->i()Lb0/p;

    move-result-object v0

    invoke-interface {v0}, Lb0/p;->o()V

    :try_start_0
    iget-object v0, v1, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, LY1/f;

    iget-object v0, v0, LY1/f;->v:Ljava/lang/Object;

    check-cast v0, LZ4/E0;

    invoke-virtual {v0}, LZ4/E0;->i()Lb0/p;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v35, 0x1

    const/16 v31, 0x0

    invoke-interface/range {v30 .. v35}, Lb0/p;->h(FFFFI)V

    const/16 v24, 0x78

    const/16 v23, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v24}, Ld0/d;->Y(Ld0/d;JFJLd0/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lk/p;->m(LZ4/E0;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v3}, Lk/p;->m(LZ4/E0;J)V

    throw v0

    :cond_5
    const/16 v23, 0x0

    const/16 v24, 0x78

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v24}, Ld0/d;->Y(Ld0/d;JFJLd0/e;I)V

    :goto_5
    const/16 v0, 0x8

    goto :goto_6

    :cond_6
    move-object/from16 v11, p1

    move/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move/from16 v29, v5

    goto :goto_5

    :goto_6
    shr-long/2addr v8, v0

    add-int/lit8 v12, v12, 0x1

    move v11, v0

    move/from16 v1, v25

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move/from16 v5, v29

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_7
    move/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move/from16 v29, v5

    move v0, v11

    move-object/from16 v11, p1

    if-ne v10, v0, :cond_9

    move/from16 v5, v29

    goto :goto_7

    :cond_8
    move-object/from16 v11, p1

    move/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    :goto_7
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v25

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    goto/16 :goto_0

    :cond_9
    :goto_8
    return-void
.end method

.method public final L0(Lr/m;)V
    .locals 1

    iget-object p0, p0, LE/d;->R:Lk/z;

    invoke-virtual {p0, p1}, Lk/z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/p;

    if-eqz p0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LE/p;->k:LI/h0;

    invoke-virtual {v0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lj4/o;->a:Lj4/o;

    iget-object p0, p0, LE/p;->i:LH4/n;

    invoke-virtual {p0, p1}, LH4/i0;->T(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
