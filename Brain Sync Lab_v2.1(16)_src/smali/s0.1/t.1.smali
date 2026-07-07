.class public final Ls0/t;
.super Ls0/Z;
.source "SourceFile"


# static fields
.field public static final f0:LA2/B;


# instance fields
.field public final d0:Ls0/n0;

.field public e0:Ls0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lb0/H;->g()LA2/B;

    move-result-object v0

    sget v1, Lb0/r;->o:I

    sget-wide v1, Lb0/r;->g:J

    invoke-virtual {v0, v1, v2}, LA2/B;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LA2/B;->k(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA2/B;->l(I)V

    sput-object v0, Ls0/t;->f0:LA2/B;

    return-void
.end method

.method public constructor <init>(Ls0/E;)V
    .locals 2

    invoke-direct {p0, p1}, Ls0/Z;-><init>(Ls0/E;)V

    new-instance v0, Ls0/n0;

    invoke-direct {v0}, LU/p;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LU/p;->x:I

    iput-object v0, p0, Ls0/t;->d0:Ls0/n0;

    iput-object p0, v0, LU/p;->B:Ls0/Z;

    iget-object p1, p1, Ls0/E;->w:Ls0/E;

    if-eqz p1, :cond_0

    new-instance p1, Ls0/s;

    invoke-direct {p1, p0}, Ls0/P;-><init>(Ls0/Z;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ls0/t;->e0:Ls0/s;

    return-void
.end method


# virtual methods
.method public final L0()V
    .locals 1

    iget-object v0, p0, Ls0/t;->e0:Ls0/s;

    if-nez v0, :cond_0

    new-instance v0, Ls0/s;

    invoke-direct {v0, p0}, Ls0/P;-><init>(Ls0/Z;)V

    iput-object v0, p0, Ls0/t;->e0:Ls0/s;

    :cond_0
    return-void
.end method

.method public final O0()Ls0/P;
    .locals 0

    iget-object p0, p0, Ls0/t;->e0:Ls0/s;

    return-object p0
.end method

.method public final Q0()LU/p;
    .locals 0

    iget-object p0, p0, Ls0/t;->d0:Ls0/n0;

    return-object p0
.end method

.method public final R(I)I
    .locals 2

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->r()Ls0/u;

    move-result-object p0

    invoke-virtual {p0}, Ls0/u;->b()Lq0/F;

    move-result-object v0

    iget-object p0, p0, Ls0/u;->a:Ljava/lang/Object;

    check-cast p0, Ls0/E;

    iget-object v1, p0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/Z;

    invoke-virtual {p0}, Ls0/E;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lq0/F;->a(Lq0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final V0(Ls0/d;JLs0/r;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v8, p2

    move-object/from16 v7, p4

    const/4 v2, 0x0

    const/4 v6, 0x1

    iget-object v3, v0, Ls0/Z;->F:Ls0/E;

    iget v4, v1, Ls0/d;->u:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v3}, Ls0/E;->o()Lz0/i;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lz0/i;->w:Z

    if-ne v4, v6, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    xor-int/2addr v4, v6

    goto :goto_1

    :pswitch_0
    move v4, v6

    :goto_1
    if-eqz v4, :cond_4

    invoke-static/range {p2 .. p3}, La3/g;->J(J)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v0, Ls0/Z;->X:Ls0/e0;

    if-eqz v4, :cond_3

    iget-boolean v5, v0, Ls0/Z;->J:Z

    if-eqz v5, :cond_3

    invoke-interface {v4, v8, v9}, Ls0/e0;->j(J)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    :goto_2
    if-eqz p5, :cond_4

    invoke-virtual/range {p0 .. p0}, Ls0/Z;->P0()J

    move-result-wide v4

    invoke-virtual {v0, v8, v9, v4, v5}, Ls0/Z;->H0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v2

    :goto_3
    move v2, v6

    goto :goto_5

    :cond_3
    :goto_4
    move/from16 v0, p6

    goto :goto_3

    :cond_4
    move/from16 v0, p6

    :goto_5
    if-eqz v2, :cond_a

    iget v5, v7, Ls0/r;->w:I

    invoke-virtual {v3}, Ls0/E;->u()LK/d;

    move-result-object v2

    iget v3, v2, LK/d;->w:I

    if-lez v3, :cond_8

    sub-int/2addr v3, v6

    iget-object v4, v2, LK/d;->u:[Ljava/lang/Object;

    move/from16 v17, v3

    :goto_6
    aget-object v2, v4, v17

    check-cast v2, Ls0/E;

    invoke-virtual {v2}, Ls0/E;->F()Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v1, Ls0/d;->u:I

    packed-switch v3, :pswitch_data_1

    iget-object v2, v2, Ls0/E;->Q:Lf3/b;

    iget-object v3, v2, Lf3/b;->x:Ljava/lang/Object;

    check-cast v3, Ls0/Z;

    invoke-virtual {v3, v6, v8, v9}, Ls0/Z;->N0(ZJ)J

    move-result-wide v12

    iget-object v2, v2, Lf3/b;->x:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ls0/Z;

    sget-object v11, Ls0/Z;->c0:Ls0/d;

    const/4 v15, 0x1

    move-object/from16 v14, p4

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Ls0/Z;->U0(Ls0/d;JLs0/r;ZZ)V

    move-object v10, v4

    move v11, v5

    move v12, v6

    move-object v13, v7

    goto :goto_7

    :pswitch_1
    move-object v10, v4

    move-wide/from16 v3, p2

    move v11, v5

    move-object/from16 v5, p4

    move v12, v6

    move/from16 v6, p5

    move-object v13, v7

    move v7, v0

    invoke-virtual/range {v2 .. v7}, Ls0/E;->w(JLs0/r;ZZ)V

    :goto_7
    invoke-virtual/range {p4 .. p4}, Ls0/r;->b()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_6

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-eqz v2, :cond_6

    iget-boolean v2, v13, Ls0/r;->y:Z

    if-eqz v2, :cond_9

    iget v2, v13, Ls0/r;->x:I

    sub-int/2addr v2, v12

    iput v2, v13, Ls0/r;->w:I

    goto :goto_8

    :cond_5
    move-object v10, v4

    move v11, v5

    move v12, v6

    move-object v13, v7

    :cond_6
    :goto_8
    add-int/lit8 v17, v17, -0x1

    if-gez v17, :cond_7

    goto :goto_9

    :cond_7
    move-object v4, v10

    move v5, v11

    move v6, v12

    move-object v7, v13

    goto :goto_6

    :cond_8
    move v11, v5

    move-object v13, v7

    :cond_9
    :goto_9
    iput v11, v13, Ls0/r;->w:I

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch
.end method

.method public final a0(I)I
    .locals 2

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->r()Ls0/u;

    move-result-object p0

    invoke-virtual {p0}, Ls0/u;->b()Lq0/F;

    move-result-object v0

    iget-object p0, p0, Ls0/u;->a:Ljava/lang/Object;

    check-cast p0, Ls0/E;

    iget-object v1, p0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/Z;

    invoke-virtual {p0}, Ls0/E;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lq0/F;->f(Lq0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b0(I)I
    .locals 2

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->r()Ls0/u;

    move-result-object p0

    invoke-virtual {p0}, Ls0/u;->b()Lq0/F;

    move-result-object v0

    iget-object p0, p0, Ls0/u;->a:Ljava/lang/Object;

    check-cast p0, Ls0/E;

    iget-object v1, p0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/Z;

    invoke-virtual {p0}, Ls0/E;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lq0/F;->d(Lq0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c1(Lb0/p;Le0/b;)V
    .locals 6

    iget-object v0, p0, Ls0/Z;->F:Ls0/E;

    invoke-static {v0}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v1

    invoke-virtual {v0}, Ls0/E;->u()LK/d;

    move-result-object v0

    iget v2, v0, LK/d;->w:I

    if-lez v2, :cond_2

    iget-object v0, v0, LK/d;->u:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Ls0/E;

    invoke-virtual {v4}, Ls0/E;->F()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, p1, p2}, Ls0/E;->j(Lb0/p;Le0/b;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_2
    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Ls0/t;->f0:LA2/B;

    invoke-virtual {p0, p1, p2}, Ls0/Z;->J0(Lb0/p;LA2/B;)V

    :cond_3
    return-void
.end method

.method public final d(J)Lq0/N;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lq0/N;->l0(J)V

    iget-object v0, p0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {v0}, Ls0/E;->v()LK/d;

    move-result-object v1

    iget v2, v1, LK/d;->w:I

    if-lez v2, :cond_1

    iget-object v1, v1, LK/d;->u:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Ls0/E;

    iget-object v4, v4, Ls0/E;->R:Ls0/L;

    iget-object v4, v4, Ls0/L;->r:Ls0/K;

    const/4 v5, 0x3

    iput v5, v4, Ls0/K;->E:I

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v1, v0, Ls0/E;->J:Lq0/F;

    invoke-virtual {v0}, Ls0/E;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lq0/F;->i(Lq0/H;Ljava/util/List;J)Lq0/G;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls0/Z;->f1(Lq0/G;)V

    invoke-virtual {p0}, Ls0/Z;->a1()V

    return-object p0
.end method

.method public final f(I)I
    .locals 2

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->r()Ls0/u;

    move-result-object p0

    invoke-virtual {p0}, Ls0/u;->b()Lq0/F;

    move-result-object v0

    iget-object p0, p0, Ls0/u;->a:Ljava/lang/Object;

    check-cast p0, Ls0/E;

    iget-object v1, p0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/Z;

    invoke-virtual {p0}, Ls0/E;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lq0/F;->h(Lq0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final i0(JFLw4/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ls0/Z;->d1(JFLw4/c;)V

    iget-boolean p1, p0, Ls0/O;->A:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0/Z;->b1()V

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    invoke-virtual {p0}, Ls0/K;->y0()V

    :goto_0
    return-void
.end method

.method public final m0(Lq0/l;)I
    .locals 4

    iget-object v0, p0, Ls0/t;->e0:Ls0/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ls0/s;->m0(Lq0/l;)I

    move-result p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    iget-boolean v0, p0, Ls0/K;->F:Z

    const/4 v1, 0x1

    iget-object v2, p0, Ls0/K;->N:Ls0/F;

    if-nez v0, :cond_2

    iget-object v0, p0, Ls0/K;->Z:Ls0/L;

    iget v3, v0, Ls0/L;->c:I

    if-ne v3, v1, :cond_1

    iput-boolean v1, v2, Ls0/F;->f:Z

    iget-boolean v3, v2, Ls0/F;->b:Z

    if-eqz v3, :cond_2

    iput-boolean v1, v0, Ls0/L;->e:Z

    iput-boolean v1, v0, Ls0/L;->f:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, v2, Ls0/F;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ls0/K;->o()Ls0/t;

    move-result-object v0

    iput-boolean v1, v0, Ls0/O;->B:Z

    invoke-virtual {p0}, Ls0/K;->r()V

    invoke-virtual {p0}, Ls0/K;->o()Ls0/t;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/O;->B:Z

    iget-object p0, v2, Ls0/F;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_3
    const/high16 p0, -0x80000000

    :goto_1
    return p0
.end method
