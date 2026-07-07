.class public final synthetic LZ4/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ4/S1;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v0, v0, LZ4/S1;->u:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lh1/b;

    const-string v1, "ex"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "FirebaseSessions"

    const-string v2, "CorruptionException in session configs DataStore"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lg4/k;->b:Lg4/j;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v0, v2, v3}, LZ4/a1;->a(LZ4/a1;ZFI)LZ4/a1;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->t(LZ4/a1;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ld0/d;

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v10, Lb0/r;->f:J

    const v13, 0x3df5c28f    # 0.12f

    invoke-static {v13, v10, v11}, Lb0/r;->b(FJ)J

    move-result-wide v2

    new-instance v4, Lb0/r;

    invoke-direct {v4, v2, v3}, Lb0/r;-><init>(J)V

    new-instance v2, Lj4/h;

    invoke-direct {v2, v1, v4}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v3, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v10, v11}, Lb0/r;->b(FJ)J

    move-result-wide v3

    new-instance v5, Lb0/r;

    invoke-direct {v5, v3, v4}, Lb0/r;-><init>(J)V

    new-instance v3, Lj4/h;

    invoke-direct {v3, v1, v5}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v14, Lb0/r;->m:J

    new-instance v5, Lb0/r;

    invoke-direct {v5, v14, v15}, Lb0/r;-><init>(J)V

    new-instance v6, Lj4/h;

    invoke-direct {v6, v4, v5}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v6}, [Lj4/h;

    move-result-object v2

    invoke-static {v2}, Ly3/b;->l([Lj4/h;)Lb0/A;

    move-result-object v2

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v3

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, La0/f;->c(J)F

    move-result v5

    mul-float/2addr v5, v1

    invoke-static {v5, v3, v4}, La0/f;->a(FJ)J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const/16 v9, 0x7a

    move-object v1, v0

    invoke-static/range {v1 .. v9}, Ld0/d;->u(Ld0/d;Lb0/n;JJFLd0/e;I)V

    invoke-static {v13, v10, v11}, Lb0/r;->b(FJ)J

    move-result-wide v2

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-interface {v0, v1}, LN0/b;->B(F)F

    move-result v4

    invoke-interface {v0, v1}, LN0/b;->B(F)F

    move-result v5

    invoke-static {v4, v5}, La3/g;->g(FF)J

    move-result-wide v4

    invoke-interface {v0}, Ld0/d;->c()J

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, La0/f;->e(J)F

    move-result v6

    const/4 v7, 0x2

    int-to-float v7, v7

    invoke-interface {v0, v7}, LN0/b;->B(F)F

    move-result v8

    sub-float/2addr v6, v8

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, La0/f;->c(J)F

    move-result v8

    invoke-interface {v0, v7}, LN0/b;->B(F)F

    move-result v7

    sub-float/2addr v8, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    const/16 v8, 0xb

    int-to-float v8, v8

    invoke-interface {v0, v8}, LN0/b;->B(F)F

    move-result v9

    invoke-interface {v0, v8}, LN0/b;->B(F)F

    move-result v8

    invoke-static {v9, v8}, LY2/a;->b(FF)J

    move-result-wide v8

    new-instance v10, Ld0/h;

    invoke-interface {v0, v1}, LN0/b;->B(F)F

    move-result v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1e

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v21}, Ld0/h;-><init>(FFIII)V

    const/16 v11, 0xe0

    move-object v1, v0

    invoke-static/range {v1 .. v11}, Ld0/d;->F(Ld0/d;JJJJLd0/e;I)V

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lb0/r;

    invoke-direct {v3, v14, v15}, Lb0/r;-><init>(J)V

    new-instance v4, Lj4/h;

    invoke-direct {v4, v2, v3}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v5, Lb0/r;->b:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3, v5, v6}, Lb0/r;->b(FJ)J

    move-result-wide v5

    new-instance v3, Lb0/r;

    invoke-direct {v3, v5, v6}, Lb0/r;-><init>(J)V

    new-instance v5, Lj4/h;

    invoke-direct {v5, v2, v3}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [Lj4/h;

    move-result-object v2

    invoke-static {v2}, Ly3/b;->l([Lj4/h;)Lb0/A;

    move-result-object v2

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, La0/f;->c(J)F

    move-result v3

    mul-float/2addr v3, v1

    invoke-static {v12, v3}, La3/g;->g(FF)J

    move-result-wide v3

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v5

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, La0/f;->c(J)F

    move-result v1

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v7

    invoke-static {v1, v5, v6}, La0/f;->a(FJ)J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object v1, v0

    invoke-static/range {v1 .. v9}, Ld0/d;->u(Ld0/d;Lb0/n;JJFLd0/e;I)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {}, LZ4/p;->j()LZ4/l2;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, LZ4/l2;->a(LZ4/l2;Ljava/lang/String;FI)LZ4/l2;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->w(LZ4/l2;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f

    invoke-static/range {v1 .. v8}, LZ4/Z2;->a(LZ4/Z2;FFFZZFI)LZ4/Z2;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->z(LZ4/Z2;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7b

    invoke-static/range {v1 .. v8}, LZ4/Z2;->a(LZ4/Z2;FFFZZFI)LZ4/Z2;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->z(LZ4/Z2;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7e

    invoke-static/range {v1 .. v8}, LZ4/Z2;->a(LZ4/Z2;FFFZZFI)LZ4/Z2;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->z(LZ4/Z2;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7d

    invoke-static/range {v1 .. v8}, LZ4/Z2;->a(LZ4/Z2;FFFZZFI)LZ4/Z2;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->z(LZ4/Z2;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    invoke-static/range {v1 .. v6}, LZ4/D2;->a(LZ4/D2;FZZFI)LZ4/D2;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->x(LZ4/D2;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xe

    invoke-static/range {v1 .. v6}, LZ4/D2;->a(LZ4/D2;FZZFI)LZ4/D2;

    move-result-object v0

    invoke-static {v0}, LZ4/p;->x(LZ4/D2;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v1, v0, LZ4/R0;->d:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v2, v0, LZ4/R0;->e:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v3, v0, LZ4/R0;->a:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v4, v0, LZ4/R0;->b:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v5, v0, LZ4/R0;->f:F

    invoke-static/range {v1 .. v6}, LZ4/p;->I(FFFFFF)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v1, v0, LZ4/R0;->d:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v2, v0, LZ4/R0;->e:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v3, v0, LZ4/R0;->a:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v4, v0, LZ4/R0;->b:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v6, v0, LZ4/R0;->g:F

    invoke-static/range {v1 .. v6}, LZ4/p;->I(FFFFFF)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v1, v0, LZ4/R0;->d:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v3, v0, LZ4/R0;->a:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v4, v0, LZ4/R0;->b:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v5, v0, LZ4/R0;->f:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v6, v0, LZ4/R0;->g:F

    invoke-static/range {v1 .. v6}, LZ4/p;->I(FFFFFF)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v2, v0, LZ4/R0;->e:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v3, v0, LZ4/R0;->a:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v4, v0, LZ4/R0;->b:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v5, v0, LZ4/R0;->f:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v0

    iget v6, v0, LZ4/R0;->g:F

    invoke-static/range {v1 .. v6}, LZ4/p;->I(FFFFFF)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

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
.end method
