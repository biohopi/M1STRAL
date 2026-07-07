.class public final synthetic LZ/e;
.super Lx4/h;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic C:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    iput p7, p0, LZ/e;->C:I

    move-object v0, p0

    move v1, p1

    move v2, p6

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lx4/h;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget v1, v0, LZ/e;->C:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lx4/c;->v:Ljava/lang/Object;

    check-cast v0, Lt0/s;

    invoke-virtual {v0}, Lt0/s;->v()La0/d;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lx4/c;->v:Ljava/lang/Object;

    check-cast v0, Lt0/s;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_1
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lx4/c;->v:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_2

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lw0/g;->a(Landroid/view/View;I)V

    :cond_2
    invoke-static {v0}, Lw0/f;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Lw0/d;

    invoke-direct {v2, v1, v0}, Lw0/d;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    move-object v0, v2

    :goto_0
    return-object v0

    :pswitch_2
    iget-object v0, v0, Lx4/c;->v:Ljava/lang/Object;

    check-cast v0, Lc/z;

    invoke-virtual {v0}, Lc/z;->e()V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lx4/c;->v:Ljava/lang/Object;

    check-cast v0, Lc/z;

    invoke-virtual {v0}, Lc/z;->e()V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lx4/c;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v1, v0, Landroidx/compose/ui/focus/b;->f:LZ/t;

    invoke-virtual {v1}, LZ/t;->J0()LZ/s;

    move-result-object v1

    sget-object v2, LZ/s;->w:LZ/s;

    if-ne v1, v2, :cond_4

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->c:LZ/e;

    invoke-virtual {v0}, LZ/e;->a()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lx4/c;->v:Ljava/lang/Object;

    check-cast v0, LZ/f;

    iget-object v1, v0, LZ/f;->e:Lk/C;

    iget-object v2, v1, Lk/C;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lk/C;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const-string v7, "visitChildren called on an unattached node"

    const/4 v12, 0x7

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v5, v0, LZ/f;->c:Lk/C;

    const/16 v13, 0x8

    const/16 v17, 0x0

    if-ltz v4, :cond_20

    move/from16 v6, v17

    :goto_1
    aget-wide v8, v3, v6

    not-long v10, v8

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    and-long/2addr v10, v14

    cmp-long v10, v10, v14

    if-eqz v10, :cond_1f

    sub-int v10, v6, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move/from16 v11, v17

    :goto_2
    if-ge v11, v10, :cond_1e

    const-wide/16 v21, 0xff

    and-long v23, v8, v21

    const-wide/16 v19, 0x80

    cmp-long v23, v23, v19

    if-gez v23, :cond_1d

    shl-int/lit8 v23, v6, 0x3

    add-int v23, v23, v11

    aget-object v23, v2, v23

    check-cast v23, LZ/n;

    move-object/from16 v14, v23

    check-cast v14, LU/p;

    iget-object v15, v14, LU/p;->u:LU/p;

    iget-boolean v12, v15, LU/p;->G:Z

    if-eqz v12, :cond_1b

    const/4 v12, 0x0

    :goto_3
    if-eqz v15, :cond_d

    instance-of v13, v15, LZ/t;

    if-eqz v13, :cond_6

    check-cast v15, LZ/t;

    invoke-virtual {v5, v15}, Lk/C;->a(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    goto :goto_8

    :cond_6
    iget v13, v15, LU/p;->w:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_5

    instance-of v13, v15, Ls0/m;

    if-eqz v13, :cond_5

    move-object v13, v15

    check-cast v13, Ls0/m;

    iget-object v13, v13, Ls0/m;->I:LU/p;

    move-object/from16 v25, v2

    move/from16 v2, v17

    :goto_4
    if-eqz v13, :cond_b

    move-object/from16 v26, v3

    iget v3, v13, LU/p;->w:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_a

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    move-object v15, v13

    goto :goto_6

    :cond_7
    if-nez v12, :cond_8

    new-instance v12, LK/d;

    move/from16 v27, v2

    const/16 v3, 0x10

    new-array v2, v3, [LU/p;

    invoke-direct {v12, v2}, LK/d;-><init>([Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move/from16 v27, v2

    :goto_5
    if-eqz v15, :cond_9

    invoke-virtual {v12, v15}, LK/d;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_9
    invoke-virtual {v12, v13}, LK/d;->b(Ljava/lang/Object;)V

    move/from16 v2, v27

    :cond_a
    :goto_6
    iget-object v13, v13, LU/p;->z:LU/p;

    move-object/from16 v3, v26

    goto :goto_4

    :cond_b
    move-object/from16 v26, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_c

    :goto_7
    move-object/from16 v2, v25

    move-object/from16 v3, v26

    const/16 v13, 0x8

    goto :goto_3

    :cond_c
    :goto_8
    invoke-static {v12}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v15

    goto :goto_7

    :cond_d
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    iget-object v2, v14, LU/p;->u:LU/p;

    iget-boolean v3, v2, LU/p;->G:Z

    if-eqz v3, :cond_1a

    new-instance v3, LK/d;

    const/16 v12, 0x10

    new-array v13, v12, [LU/p;

    invoke-direct {v3, v13}, LK/d;-><init>([Ljava/lang/Object;)V

    iget-object v12, v2, LU/p;->z:LU/p;

    if-nez v12, :cond_e

    invoke-static {v3, v2}, Ls0/f;->b(LK/d;LU/p;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v3, v12}, LK/d;->b(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    invoke-virtual {v3}, LK/d;->n()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget v2, v3, LK/d;->w:I

    const/4 v12, 0x1

    sub-int/2addr v2, v12

    invoke-virtual {v3, v2}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/p;

    iget v12, v2, LU/p;->x:I

    and-int/lit16 v12, v12, 0x400

    if-nez v12, :cond_10

    invoke-static {v3, v2}, Ls0/f;->b(LK/d;LU/p;)V

    goto :goto_9

    :cond_10
    :goto_a
    if-eqz v2, :cond_f

    iget v12, v2, LU/p;->w:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_19

    const/4 v12, 0x0

    :goto_b
    if-eqz v2, :cond_f

    instance-of v13, v2, LZ/t;

    if-eqz v13, :cond_12

    check-cast v2, LZ/t;

    invoke-virtual {v5, v2}, Lk/C;->a(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v27, v3

    goto :goto_10

    :cond_12
    iget v13, v2, LU/p;->w:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_11

    instance-of v13, v2, Ls0/m;

    if-eqz v13, :cond_11

    move-object v13, v2

    check-cast v13, Ls0/m;

    iget-object v13, v13, Ls0/m;->I:LU/p;

    move/from16 v14, v17

    :goto_c
    if-eqz v13, :cond_17

    iget v15, v13, LU/p;->w:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_16

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x1

    if-ne v14, v15, :cond_13

    move-object/from16 v27, v3

    move-object v2, v13

    goto :goto_e

    :cond_13
    if-nez v12, :cond_14

    new-instance v12, LK/d;

    move-object/from16 v27, v3

    const/16 v15, 0x10

    new-array v3, v15, [LU/p;

    invoke-direct {v12, v3}, LK/d;-><init>([Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    move-object/from16 v27, v3

    :goto_d
    if-eqz v2, :cond_15

    invoke-virtual {v12, v2}, LK/d;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_15
    invoke-virtual {v12, v13}, LK/d;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    move-object/from16 v27, v3

    :goto_e
    iget-object v13, v13, LU/p;->z:LU/p;

    move-object/from16 v3, v27

    goto :goto_c

    :cond_17
    move-object/from16 v27, v3

    const/4 v3, 0x1

    if-ne v14, v3, :cond_18

    :goto_f
    move-object/from16 v3, v27

    goto :goto_b

    :cond_18
    :goto_10
    invoke-static {v12}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v2

    goto :goto_f

    :cond_19
    move-object/from16 v27, v3

    iget-object v2, v2, LU/p;->z:LU/p;

    move-object/from16 v3, v27

    goto :goto_a

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    :cond_1c
    const/16 v2, 0x8

    goto :goto_11

    :cond_1d
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move v2, v13

    :goto_11
    shr-long/2addr v8, v2

    add-int/lit8 v11, v11, 0x1

    move v13, v2

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    const/4 v12, 0x7

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_2

    :cond_1e
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move v2, v13

    if-ne v10, v2, :cond_20

    goto :goto_12

    :cond_1f
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    :goto_12
    if-eq v6, v4, :cond_20

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    const/4 v12, 0x7

    const/16 v13, 0x8

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_1

    :cond_20
    invoke-virtual {v1}, Lk/C;->b()V

    iget-object v2, v0, LZ/f;->d:Lk/C;

    iget-object v3, v2, Lk/C;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lk/C;->a:[J

    array-length v6, v4

    add-int/lit8 v6, v6, -0x2

    iget-object v8, v0, LZ/f;->f:Lk/C;

    if-ltz v6, :cond_44

    move/from16 v9, v17

    :goto_13
    aget-wide v10, v4, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_43

    sub-int v12, v9, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move/from16 v13, v17

    :goto_14
    if-ge v13, v12, :cond_42

    const-wide/16 v14, 0xff

    and-long v25, v10, v14

    const-wide/16 v14, 0x80

    cmp-long v25, v25, v14

    if-gez v25, :cond_41

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, LZ/c;

    move-object v15, v14

    check-cast v15, LU/p;

    move-object/from16 v25, v3

    iget-object v3, v15, LU/p;->u:LU/p;

    move-object/from16 v26, v4

    iget-boolean v4, v3, LU/p;->G:Z

    move-object/from16 v27, v3

    sget-object v3, LZ/s;->w:LZ/s;

    if-nez v4, :cond_21

    invoke-interface {v14, v3}, LZ/c;->o(LZ/s;)V

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    goto/16 :goto_28

    :cond_21
    move/from16 v30, v17

    move-object/from16 v4, v27

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_15
    if-eqz v4, :cond_2c

    move-object/from16 v31, v3

    instance-of v3, v4, LZ/t;

    if-eqz v3, :cond_24

    check-cast v4, LZ/t;

    if-eqz v28, :cond_22

    const/16 v30, 0x1

    :cond_22
    invoke-virtual {v5, v4}, Lk/C;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v8, v4}, Lk/C;->a(Ljava/lang/Object;)Z

    move/from16 v27, v17

    :cond_23
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v28, v4

    goto/16 :goto_1a

    :cond_24
    iget v3, v4, LU/p;->w:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_2a

    instance-of v3, v4, Ls0/m;

    if-eqz v3, :cond_2a

    move-object v3, v4

    check-cast v3, Ls0/m;

    iget-object v3, v3, Ls0/m;->I:LU/p;

    move-object/from16 v32, v1

    move/from16 v1, v17

    :goto_16
    if-eqz v3, :cond_29

    move-object/from16 v33, v0

    iget v0, v3, LU/p;->w:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_28

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_25

    move-object/from16 v35, v2

    move-object v4, v3

    goto :goto_18

    :cond_25
    if-nez v29, :cond_26

    new-instance v0, LK/d;

    move/from16 v34, v1

    move-object/from16 v35, v2

    const/16 v1, 0x10

    new-array v2, v1, [LU/p;

    invoke-direct {v0, v2}, LK/d;-><init>([Ljava/lang/Object;)V

    goto :goto_17

    :cond_26
    move/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v0, v29

    :goto_17
    if-eqz v4, :cond_27

    invoke-virtual {v0, v4}, LK/d;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_27
    invoke-virtual {v0, v3}, LK/d;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move/from16 v1, v34

    goto :goto_18

    :cond_28
    move-object/from16 v35, v2

    :goto_18
    iget-object v3, v3, LU/p;->z:LU/p;

    move-object/from16 v0, v33

    move-object/from16 v2, v35

    goto :goto_16

    :cond_29
    move-object/from16 v33, v0

    move-object/from16 v35, v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2b

    :goto_19
    move-object/from16 v3, v31

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    move-object/from16 v2, v35

    goto/16 :goto_15

    :cond_2a
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    :cond_2b
    :goto_1a
    invoke-static/range {v29 .. v29}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v4

    goto :goto_19

    :cond_2c
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v31, v3

    iget-object v0, v15, LU/p;->u:LU/p;

    iget-boolean v1, v0, LU/p;->G:Z

    if-eqz v1, :cond_40

    new-instance v1, LK/d;

    const/16 v2, 0x10

    new-array v3, v2, [LU/p;

    invoke-direct {v1, v3}, LK/d;-><init>([Ljava/lang/Object;)V

    iget-object v2, v0, LU/p;->z:LU/p;

    if-nez v2, :cond_2d

    invoke-static {v1, v0}, Ls0/f;->b(LK/d;LU/p;)V

    goto :goto_1b

    :cond_2d
    invoke-virtual {v1, v2}, LK/d;->b(Ljava/lang/Object;)V

    :goto_1b
    invoke-virtual {v1}, LK/d;->n()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget v0, v1, LK/d;->w:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU/p;

    iget v2, v0, LU/p;->x:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_2f

    invoke-static {v1, v0}, Ls0/f;->b(LK/d;LU/p;)V

    :cond_2e
    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/16 v15, 0x10

    goto/16 :goto_24

    :cond_2f
    :goto_1c
    if-eqz v0, :cond_2e

    iget v2, v0, LU/p;->w:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_3b

    const/4 v2, 0x0

    :goto_1d
    if-eqz v0, :cond_3a

    instance-of v3, v0, LZ/t;

    if-eqz v3, :cond_33

    check-cast v0, LZ/t;

    if-eqz v28, :cond_30

    const/16 v30, 0x1

    :cond_30
    invoke-virtual {v5, v0}, Lk/C;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v8, v0}, Lk/C;->a(Ljava/lang/Object;)Z

    move/from16 v27, v17

    :cond_31
    move-object/from16 v28, v0

    :cond_32
    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/16 v15, 0x10

    goto :goto_23

    :cond_33
    iget v3, v0, LU/p;->w:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_32

    instance-of v3, v0, Ls0/m;

    if-eqz v3, :cond_32

    move-object v3, v0

    check-cast v3, Ls0/m;

    iget-object v3, v3, Ls0/m;->I:LU/p;

    move/from16 v4, v17

    :goto_1e
    if-eqz v3, :cond_38

    iget v15, v3, LU/p;->w:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_37

    add-int/lit8 v4, v4, 0x1

    const/4 v15, 0x1

    if-ne v4, v15, :cond_34

    move-object/from16 v16, v1

    move-object v0, v3

    :goto_1f
    const/16 v15, 0x10

    goto :goto_21

    :cond_34
    if-nez v2, :cond_35

    new-instance v2, LK/d;

    move-object/from16 v16, v1

    const/16 v15, 0x10

    new-array v1, v15, [LU/p;

    invoke-direct {v2, v1}, LK/d;-><init>([Ljava/lang/Object;)V

    goto :goto_20

    :cond_35
    move-object/from16 v16, v1

    const/16 v15, 0x10

    :goto_20
    if-eqz v0, :cond_36

    invoke-virtual {v2, v0}, LK/d;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_36
    invoke-virtual {v2, v3}, LK/d;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_37
    move-object/from16 v16, v1

    goto :goto_1f

    :goto_21
    iget-object v3, v3, LU/p;->z:LU/p;

    move-object/from16 v1, v16

    goto :goto_1e

    :cond_38
    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/16 v15, 0x10

    if-ne v4, v1, :cond_39

    :goto_22
    move-object/from16 v1, v16

    goto :goto_1d

    :cond_39
    :goto_23
    invoke-static {v2}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v0

    goto :goto_22

    :cond_3a
    const/16 v15, 0x10

    goto/16 :goto_1b

    :cond_3b
    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/16 v15, 0x10

    iget-object v0, v0, LU/p;->z:LU/p;

    move-object/from16 v1, v16

    goto/16 :goto_1c

    :goto_24
    move-object/from16 v1, v16

    goto/16 :goto_1b

    :cond_3c
    const/4 v1, 0x1

    const/16 v15, 0x10

    if-eqz v27, :cond_3f

    if-eqz v30, :cond_3d

    invoke-static {v14}, LZ/d;->o(LZ/c;)LZ/s;

    move-result-object v0

    goto :goto_26

    :cond_3d
    if-eqz v28, :cond_3e

    invoke-virtual/range {v28 .. v28}, LZ/t;->J0()LZ/s;

    move-result-object v3

    goto :goto_25

    :cond_3e
    move-object/from16 v3, v31

    :goto_25
    move-object v0, v3

    :goto_26
    invoke-interface {v14, v0}, LZ/c;->o(LZ/s;)V

    :cond_3f
    :goto_27
    const/16 v0, 0x8

    goto :goto_29

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    :goto_28
    const/4 v1, 0x1

    const/16 v15, 0x10

    goto :goto_27

    :goto_29
    shr-long/2addr v10, v0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    move-object/from16 v2, v35

    goto/16 :goto_14

    :cond_42
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    const/16 v0, 0x8

    const/4 v1, 0x1

    const/16 v15, 0x10

    if-ne v12, v0, :cond_45

    goto :goto_2a

    :cond_43
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    const/4 v1, 0x1

    const/16 v15, 0x10

    :goto_2a
    if-eq v9, v6, :cond_45

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v1, v32

    move-object/from16 v0, v33

    move-object/from16 v2, v35

    goto/16 :goto_13

    :cond_44
    move-object/from16 v33, v0

    move-object/from16 v32, v1

    move-object/from16 v35, v2

    :cond_45
    invoke-virtual/range {v35 .. v35}, Lk/C;->b()V

    iget-object v0, v5, Lk/C;->b:[Ljava/lang/Object;

    iget-object v1, v5, Lk/C;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4a

    move/from16 v3, v17

    :goto_2b
    aget-wide v6, v1, v3

    not-long v9, v6

    const/4 v4, 0x7

    shl-long/2addr v9, v4

    and-long/2addr v9, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_49

    sub-int v9, v3, v2

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v13, v9, 0x8

    move/from16 v9, v17

    :goto_2c
    if-ge v9, v13, :cond_48

    const-wide/16 v14, 0xff

    and-long v21, v6, v14

    const-wide/16 v18, 0x80

    cmp-long v10, v21, v18

    if-gez v10, :cond_47

    shl-int/lit8 v10, v3, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, LZ/t;

    iget-boolean v4, v10, LU/p;->G:Z

    if-eqz v4, :cond_47

    invoke-virtual {v10}, LZ/t;->J0()LZ/s;

    move-result-object v4

    invoke-virtual {v10}, LZ/t;->M0()V

    invoke-virtual {v10}, LZ/t;->J0()LZ/s;

    move-result-object v11

    if-ne v4, v11, :cond_46

    invoke-virtual {v8, v10}, Lk/C;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    :cond_46
    invoke-static {v10}, LZ/d;->A(LZ/t;)V

    :cond_47
    const/16 v4, 0x8

    shr-long/2addr v6, v4

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2c

    :cond_48
    const/16 v4, 0x8

    const-wide/16 v14, 0xff

    const-wide/16 v18, 0x80

    if-ne v13, v4, :cond_4a

    goto :goto_2d

    :cond_49
    const/16 v4, 0x8

    const-wide/16 v14, 0xff

    const-wide/16 v18, 0x80

    :goto_2d
    if-eq v3, v2, :cond_4a

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_4a
    invoke-virtual {v5}, Lk/C;->b()V

    invoke-virtual {v8}, Lk/C;->b()V

    move-object/from16 v0, v33

    iget-object v0, v0, LZ/f;->b:LZ/e;

    invoke-virtual {v0}, LZ/e;->a()Ljava/lang/Object;

    invoke-virtual/range {v32 .. v32}, Lk/C;->g()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual/range {v35 .. v35}, Lk/C;->g()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {v5}, Lk/C;->g()Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :cond_4b
    const-string v0, "Unprocessed FocusTarget nodes"

    invoke-static {v0}, La/a;->N(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_4c
    const/4 v0, 0x0

    const-string v1, "Unprocessed FocusEvent nodes"

    invoke-static {v1}, La/a;->N(Ljava/lang/String;)V

    throw v0

    :cond_4d
    const/4 v0, 0x0

    const-string v1, "Unprocessed FocusProperties nodes"

    invoke-static {v1}, La/a;->N(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
