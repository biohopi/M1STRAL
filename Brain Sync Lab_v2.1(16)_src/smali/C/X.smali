.class public final LC/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly/p0;

.field public b:LH0/s;

.field public c:Lx4/k;

.field public d:Ly/P;

.field public final e:LI/h0;

.field public f:Lt0/c0;

.field public g:Lt0/E0;

.field public h:Li0/a;

.field public i:LZ/p;

.field public final j:LI/h0;

.field public final k:LI/h0;

.field public l:J

.field public m:Ljava/lang/Integer;

.field public n:J

.field public final o:LI/h0;

.field public final p:LI/h0;

.field public q:I

.field public r:LH0/y;

.field public s:LC/S;

.field public final t:LC/U;

.field public final u:Lb4/c;


# direct methods
.method public constructor <init>(Ly/p0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/X;->a:Ly/p0;

    sget-object p1, Ly/M;->c:LF/J0;

    iput-object p1, p0, LC/X;->b:LH0/s;

    sget-object p1, LC/F;->y:LC/F;

    iput-object p1, p0, LC/X;->c:Lx4/k;

    new-instance p1, LH0/y;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v3, v1, v2, v0}, LH0/y;-><init>(IJLjava/lang/String;)V

    sget-object v4, LI/U;->z:LI/U;

    invoke-static {p1, v4}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, LC/X;->e:LI/h0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v4}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    iput-object v5, p0, LC/X;->j:LI/h0;

    invoke-static {p1, v4}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, LC/X;->k:LI/h0;

    iput-wide v1, p0, LC/X;->l:J

    iput-wide v1, p0, LC/X;->n:J

    invoke-static {v0, v4}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, LC/X;->o:LI/h0;

    invoke-static {v0, v4}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, LC/X;->p:LI/h0;

    const/4 p1, -0x1

    iput p1, p0, LC/X;->q:I

    new-instance p1, LH0/y;

    invoke-direct {p1, v3, v1, v2, v0}, LH0/y;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, LC/X;->r:LH0/y;

    new-instance p1, LC/U;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LC/U;-><init>(LC/X;I)V

    iput-object p1, p0, LC/X;->t:LC/U;

    new-instance p1, Lb4/c;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, Lb4/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LC/X;->u:Lb4/c;

    return-void
.end method

.method public static final a(LC/X;LH0/y;JZZLB0/E;Z)J
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    const/4 v5, 0x0

    iget-object v6, v0, LC/X;->d:Ly/P;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ly/P;->d()Ly/o0;

    move-result-object v6

    if-nez v6, :cond_0

    goto/16 :goto_1a

    :cond_0
    iget-object v7, v0, LC/X;->b:LH0/s;

    iget-wide v8, v1, LH0/y;->b:J

    sget v10, LB0/J;->c:I

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-interface {v7, v8}, LH0/s;->b(I)I

    move-result v7

    iget-object v8, v0, LC/X;->b:LH0/s;

    iget-wide v11, v1, LH0/y;->b:J

    const-wide v13, 0xffffffffL

    and-long v3, v11, v13

    long-to-int v3, v3

    invoke-interface {v8, v3}, LH0/s;->b(I)I

    move-result v3

    invoke-static {v7, v3}, Lk0/c;->t(II)J

    move-result-wide v3

    move-wide/from16 v7, p2

    invoke-virtual {v6, v5, v7, v8}, Ly/o0;->b(ZJ)I

    move-result v7

    if-nez v2, :cond_1

    if-eqz p4, :cond_2

    :cond_1
    move-object/from16 v16, v6

    goto :goto_0

    :cond_2
    move-object/from16 v16, v6

    shr-long v5, v3, v10

    long-to-int v5, v5

    goto :goto_1

    :goto_0
    move v5, v7

    :goto_1
    if-eqz v2, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    and-long v8, v3, v13

    long-to-int v8, v8

    goto :goto_3

    :cond_4
    :goto_2
    move v8, v7

    :goto_3
    iget-object v9, v0, LC/X;->s:LC/S;

    const/4 v6, -0x1

    if-nez p4, :cond_6

    if-eqz v9, :cond_6

    iget v15, v0, LC/X;->q:I

    if-ne v15, v6, :cond_5

    goto :goto_4

    :cond_5
    move v6, v15

    :cond_6
    :goto_4
    new-instance v15, LC/S;

    move-object/from16 v13, v16

    iget-object v13, v13, Ly/o0;->a:LB0/H;

    if-eqz p4, :cond_7

    move/from16 v22, v6

    move-object/from16 v21, v9

    move-wide/from16 v19, v11

    const/4 v9, 0x0

    move v12, v5

    goto :goto_5

    :cond_7
    new-instance v14, LC/q;

    new-instance v1, LC/p;

    move-wide/from16 v19, v11

    shr-long v11, v3, v10

    long-to-int v11, v11

    invoke-static {v13, v11}, La3/g;->I(LB0/H;I)LM0/h;

    move-result-object v12

    move-object/from16 v21, v9

    const-wide/16 v9, 0x1

    invoke-direct {v1, v12, v11, v9, v10}, LC/p;-><init>(LM0/h;IJ)V

    new-instance v11, LC/p;

    const-wide v17, 0xffffffffL

    and-long v9, v3, v17

    long-to-int v9, v9

    invoke-static {v13, v9}, La3/g;->I(LB0/H;I)LM0/h;

    move-result-object v10

    move v12, v5

    move/from16 v22, v6

    const-wide/16 v5, 0x1

    invoke-direct {v11, v10, v9, v5, v6}, LC/p;-><init>(LM0/h;IJ)V

    invoke-static {v3, v4}, LB0/J;->f(J)Z

    move-result v3

    invoke-direct {v14, v1, v11, v3}, LC/q;-><init>(LC/p;LC/p;Z)V

    move-object v9, v14

    :goto_5
    new-instance v1, LC/o;

    move v5, v12

    move/from16 v6, v22

    invoke-direct {v1, v5, v8, v6, v13}, LC/o;-><init>(IIILB0/H;)V

    invoke-direct {v15, v2, v9, v1}, LC/S;-><init>(ZLC/q;LC/o;)V

    if-eqz v9, :cond_9

    if-eqz v21, :cond_9

    move-object/from16 v1, v21

    iget-boolean v3, v1, LC/S;->v:Z

    if-ne v2, v3, :cond_9

    iget-object v1, v1, LC/S;->x:Ljava/lang/Object;

    check-cast v1, LC/o;

    iget v2, v1, LC/o;->b:I

    if-ne v5, v2, :cond_9

    iget v1, v1, LC/o;->c:I

    if-eq v8, v1, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v11, v19

    goto/16 :goto_1b

    :cond_9
    :goto_6
    iput-object v15, v0, LC/X;->s:LC/S;

    iput v7, v0, LC/X;->q:I

    move-object/from16 v1, p6

    iget v1, v1, LB0/E;->u:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v15, LC/S;->w:Ljava/lang/Object;

    check-cast v1, LC/q;

    if-nez v1, :cond_a

    sget-object v1, LC/r;->c:LC/r;

    invoke-static {v15, v1}, LY2/a;->e(LC/S;LC/k;)LC/q;

    move-result-object v1

    goto/16 :goto_11

    :cond_a
    iget-object v2, v15, LC/S;->x:Ljava/lang/Object;

    check-cast v2, LC/o;

    iget-boolean v3, v15, LC/S;->v:Z

    iget-object v4, v1, LC/q;->b:LC/p;

    iget-object v5, v1, LC/q;->a:LC/p;

    if-eqz v3, :cond_b

    invoke-static {v15, v2, v5}, LY2/a;->f(LC/S;LC/o;LC/p;)LC/p;

    move-result-object v2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v2

    goto :goto_7

    :cond_b
    invoke-static {v15, v2, v4}, LY2/a;->f(LC/S;LC/o;LC/p;)LC/p;

    move-result-object v2

    move-object v3, v2

    :goto_7
    invoke-static {v2, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v15}, LC/S;->d()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e

    move-object v1, v15

    invoke-virtual {v1}, LC/S;->d()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_d

    iget v2, v5, LC/p;->b:I

    iget v4, v3, LC/p;->b:I

    if-le v2, v4, :cond_d

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    move-object v1, v15

    :goto_8
    const/4 v2, 0x1

    :goto_9
    new-instance v4, LC/q;

    invoke-direct {v4, v5, v3, v2}, LC/q;-><init>(LC/p;LC/p;Z)V

    iget-object v2, v4, LC/q;->b:LC/p;

    iget-object v3, v4, LC/q;->a:LC/p;

    iget-object v5, v1, LC/S;->x:Ljava/lang/Object;

    check-cast v5, LC/o;

    iget-wide v6, v3, LC/p;->c:J

    iget-wide v8, v2, LC/p;->c:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_f

    iget v6, v3, LC/p;->b:I

    iget v7, v2, LC/p;->b:I

    if-ne v6, v7, :cond_13

    goto :goto_d

    :cond_f
    iget-boolean v6, v4, LC/q;->c:Z

    if-eqz v6, :cond_10

    move-object v7, v3

    goto :goto_a

    :cond_10
    move-object v7, v2

    :goto_a
    iget v7, v7, LC/p;->b:I

    if-eqz v7, :cond_11

    goto :goto_c

    :cond_11
    if-eqz v6, :cond_12

    move-object v6, v2

    goto :goto_b

    :cond_12
    move-object v6, v3

    :goto_b
    iget-object v7, v5, LC/o;->e:Ljava/lang/Object;

    check-cast v7, LB0/H;

    iget-object v7, v7, LB0/H;->a:LB0/G;

    iget-object v7, v7, LB0/G;->a:LB0/g;

    iget-object v7, v7, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget v6, v6, LC/p;->b:I

    if-eq v7, v6, :cond_14

    :cond_13
    :goto_c
    move-object v1, v4

    goto/16 :goto_11

    :cond_14
    :goto_d
    iget-object v6, v5, LC/o;->e:Ljava/lang/Object;

    check-cast v6, LB0/H;

    iget-object v6, v6, LB0/H;->a:LB0/G;

    iget-object v6, v6, LB0/G;->a:LB0/g;

    iget-object v6, v6, LB0/g;->a:Ljava/lang/String;

    iget-object v7, v1, LC/S;->w:Ljava/lang/Object;

    check-cast v7, LC/q;

    if-eqz v7, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_15

    goto :goto_c

    :cond_15
    iget-object v6, v5, LC/o;->e:Ljava/lang/Object;

    check-cast v6, LB0/H;

    iget-object v6, v6, LB0/H;->a:LB0/G;

    iget-object v6, v6, LB0/G;->a:LB0/g;

    iget-object v6, v6, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x2

    iget-boolean v1, v1, LC/S;->v:Z

    iget v11, v5, LC/o;->b:I

    if-nez v11, :cond_17

    const/4 v9, 0x0

    invoke-static {v9, v6}, Ly/M;->m(ILjava/lang/String;)I

    move-result v6

    if-eqz v1, :cond_16

    invoke-static {v3, v5, v6}, LY2/a;->m(LC/p;LC/o;I)LC/p;

    move-result-object v1

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v4, v1, v13, v12, v10}, LC/q;->a(LC/q;LC/p;LC/p;ZI)LC/q;

    move-result-object v1

    goto/16 :goto_11

    :cond_16
    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v2, v5, v6}, LY2/a;->m(LC/p;LC/o;I)LC/p;

    move-result-object v1

    invoke-static {v4, v13, v1, v9, v12}, LC/q;->a(LC/q;LC/p;LC/p;ZI)LC/q;

    move-result-object v1

    goto/16 :goto_11

    :cond_17
    const/4 v9, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v11, v8, :cond_19

    invoke-static {v8, v6}, Ly/M;->p(ILjava/lang/String;)I

    move-result v6

    if-eqz v1, :cond_18

    invoke-static {v3, v5, v6}, LY2/a;->m(LC/p;LC/o;I)LC/p;

    move-result-object v1

    invoke-static {v4, v1, v13, v9, v10}, LC/q;->a(LC/q;LC/p;LC/p;ZI)LC/q;

    move-result-object v1

    goto/16 :goto_11

    :cond_18
    invoke-static {v2, v5, v6}, LY2/a;->m(LC/p;LC/o;I)LC/p;

    move-result-object v1

    invoke-static {v4, v13, v1, v12, v12}, LC/q;->a(LC/q;LC/p;LC/p;ZI)LC/q;

    move-result-object v1

    goto :goto_11

    :cond_19
    iget-boolean v7, v7, LC/q;->c:Z

    if-ne v7, v12, :cond_1a

    const/4 v7, 0x1

    goto :goto_e

    :cond_1a
    const/4 v7, 0x0

    :goto_e
    xor-int v12, v1, v7

    if-eqz v12, :cond_1b

    invoke-static {v11, v6}, Ly/M;->p(ILjava/lang/String;)I

    move-result v6

    goto :goto_f

    :cond_1b
    invoke-static {v11, v6}, Ly/M;->m(ILjava/lang/String;)I

    move-result v6

    :goto_f
    if-eqz v1, :cond_1c

    invoke-static {v3, v5, v6}, LY2/a;->m(LC/p;LC/o;I)LC/p;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v1, v3, v7, v10}, LC/q;->a(LC/q;LC/p;LC/p;ZI)LC/q;

    move-result-object v1

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    invoke-static {v2, v5, v6}, LY2/a;->m(LC/p;LC/o;I)LC/p;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v4, v3, v1, v7, v2}, LC/q;->a(LC/q;LC/p;LC/p;ZI)LC/q;

    move-result-object v1

    goto :goto_11

    :pswitch_0
    move-object v1, v15

    sget-object v2, LC/r;->b:LC/r;

    invoke-static {v1, v2}, LY2/a;->e(LC/S;LC/k;)LC/q;

    move-result-object v1

    goto :goto_11

    :pswitch_1
    move-object v1, v15

    sget-object v2, LC/r;->c:LC/r;

    invoke-static {v1, v2}, LY2/a;->e(LC/S;LC/k;)LC/q;

    move-result-object v1

    goto :goto_11

    :pswitch_2
    move-object v1, v15

    new-instance v2, LC/q;

    iget-object v3, v1, LC/S;->x:Ljava/lang/Object;

    check-cast v3, LC/o;

    iget v4, v3, LC/o;->b:I

    invoke-virtual {v3, v4}, LC/o;->b(I)LC/p;

    move-result-object v4

    iget v5, v3, LC/o;->c:I

    invoke-virtual {v3, v5}, LC/o;->b(I)LC/p;

    move-result-object v3

    invoke-virtual {v1}, LC/S;->d()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1d

    const/4 v1, 0x1

    goto :goto_10

    :cond_1d
    const/4 v1, 0x0

    :goto_10
    invoke-direct {v2, v4, v3, v1}, LC/q;-><init>(LC/p;LC/p;Z)V

    move-object v1, v2

    :goto_11
    iget-object v2, v0, LC/X;->b:LH0/s;

    iget-object v3, v1, LC/q;->a:LC/p;

    iget v3, v3, LC/p;->b:I

    invoke-interface {v2, v3}, LH0/s;->a(I)I

    move-result v2

    iget-object v3, v0, LC/X;->b:LH0/s;

    iget-object v1, v1, LC/q;->b:LC/p;

    iget v1, v1, LC/p;->b:I

    invoke-interface {v3, v1}, LH0/s;->a(I)I

    move-result v1

    invoke-static {v2, v1}, Lk0/c;->t(II)J

    move-result-wide v1

    move-wide/from16 v3, v19

    invoke-static {v1, v2, v3, v4}, LB0/J;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1e

    move-wide v11, v3

    goto/16 :goto_1b

    :cond_1e
    invoke-static {v1, v2}, LB0/J;->f(J)Z

    move-result v5

    invoke-static {v3, v4}, LB0/J;->f(J)Z

    move-result v6

    if-eq v5, v6, :cond_1f

    const-wide v5, 0xffffffffL

    and-long/2addr v5, v1

    long-to-int v5, v5

    const/16 v6, 0x20

    shr-long v6, v1, v6

    long-to-int v6, v6

    invoke-static {v5, v6}, Lk0/c;->t(II)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, LB0/J;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v5, 0x1

    goto :goto_12

    :cond_1f
    const/4 v5, 0x0

    :goto_12
    invoke-static {v1, v2}, LB0/J;->b(J)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v3, v4}, LB0/J;->b(J)Z

    move-result v3

    if-eqz v3, :cond_20

    move-object/from16 v4, p1

    const/4 v3, 0x1

    goto :goto_13

    :cond_20
    move-object/from16 v4, p1

    const/4 v3, 0x0

    :goto_13
    iget-object v4, v4, LH0/y;->a:LB0/g;

    if-eqz p7, :cond_21

    iget-object v6, v4, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_21

    if-nez v5, :cond_21

    if-nez v3, :cond_21

    iget-object v3, v0, LC/X;->h:Li0/a;

    if-eqz v3, :cond_21

    check-cast v3, Li0/b;

    invoke-virtual {v3}, Li0/b;->a()V

    :cond_21
    invoke-static {v4, v1, v2}, LC/X;->c(LB0/g;J)LH0/y;

    move-result-object v3

    iget-object v4, v0, LC/X;->c:Lx4/k;

    invoke-interface {v4, v3}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_22

    invoke-static {v1, v2}, LB0/J;->b(J)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-virtual {v0, v3}, LC/X;->p(Z)V

    :cond_22
    iget-object v3, v0, LC/X;->d:Ly/P;

    if-nez v3, :cond_23

    goto :goto_14

    :cond_23
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v3, Ly/P;->q:LI/h0;

    invoke-virtual {v3, v4}, LI/h0;->setValue(Ljava/lang/Object;)V

    :goto_14
    iget-object v3, v0, LC/X;->d:Ly/P;

    if-nez v3, :cond_24

    goto :goto_16

    :cond_24
    invoke-static {v1, v2}, LB0/J;->b(J)Z

    move-result v4

    if-nez v4, :cond_25

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lr3/b;->J(LC/X;Z)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v4, 0x1

    goto :goto_15

    :cond_25
    const/4 v4, 0x0

    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v3, Ly/P;->m:LI/h0;

    invoke-virtual {v3, v4}, LI/h0;->setValue(Ljava/lang/Object;)V

    :goto_16
    iget-object v3, v0, LC/X;->d:Ly/P;

    if-nez v3, :cond_26

    const/4 v4, 0x0

    goto :goto_18

    :cond_26
    invoke-static {v1, v2}, LB0/J;->b(J)Z

    move-result v4

    if-nez v4, :cond_27

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lr3/b;->J(LC/X;Z)Z

    move-result v5

    if-eqz v5, :cond_28

    const/4 v5, 0x1

    goto :goto_17

    :cond_27
    const/4 v4, 0x0

    :cond_28
    move v5, v4

    :goto_17
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v3, v3, Ly/P;->n:LI/h0;

    invoke-virtual {v3, v5}, LI/h0;->setValue(Ljava/lang/Object;)V

    :goto_18
    iget-object v3, v0, LC/X;->d:Ly/P;

    if-nez v3, :cond_29

    goto :goto_19

    :cond_29
    invoke-static {v1, v2}, LB0/J;->b(J)Z

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lr3/b;->J(LC/X;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    move v4, v5

    :cond_2a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v3, v3, Ly/P;->o:LI/h0;

    invoke-virtual {v3, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    :goto_19
    move-wide v11, v1

    goto :goto_1b

    :cond_2b
    :goto_1a
    sget-wide v11, LB0/J;->b:J

    :goto_1b
    return-wide v11

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(LB0/g;J)LH0/y;
    .locals 2

    new-instance v0, LH0/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LH0/y;-><init>(LB0/g;JLB0/J;)V

    return-object v0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v0

    iget-wide v0, v0, LH0/y;->b:J

    invoke-static {v0, v1}, LB0/J;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LC/X;->f:Lt0/c0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v1

    invoke-static {v1}, LF3/u0;->z(LH0/y;)LB0/g;

    move-result-object v1

    check-cast v0, Lt0/g;

    invoke-virtual {v0, v1}, Lt0/g;->a(LB0/g;)V

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object p1

    iget-wide v0, p1, LH0/y;->b:J

    invoke-static {v0, v1}, LB0/J;->d(J)I

    move-result p1

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v0

    iget-object v0, v0, LH0/y;->a:LB0/g;

    invoke-static {p1, p1}, Lk0/c;->t(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LC/X;->c(LB0/g;J)LH0/y;

    move-result-object p1

    iget-object v0, p0, LC/X;->c:Lx4/k;

    invoke-interface {v0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ly/F;->u:Ly/F;

    invoke-virtual {p0, p1}, LC/X;->n(Ly/F;)V

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v0

    iget-wide v0, v0, LH0/y;->b:J

    invoke-static {v0, v1}, LB0/J;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LC/X;->f:Lt0/c0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v1

    invoke-static {v1}, LF3/u0;->z(LH0/y;)LB0/g;

    move-result-object v1

    check-cast v0, Lt0/g;

    invoke-virtual {v0, v1}, Lt0/g;->a(LB0/g;)V

    :cond_1
    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v0

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v1

    iget-object v1, v1, LH0/y;->a:LB0/g;

    iget-object v1, v1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, LF3/u0;->B(LH0/y;I)LB0/g;

    move-result-object v0

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v1

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v2

    iget-object v2, v2, LH0/y;->a:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, LF3/u0;->A(LH0/y;I)LB0/g;

    move-result-object v1

    new-instance v2, LB0/d;

    invoke-direct {v2, v0}, LB0/d;-><init>(LB0/g;)V

    invoke-virtual {v2, v1}, LB0/d;->b(LB0/g;)V

    invoke-virtual {v2}, LB0/d;->c()LB0/g;

    move-result-object v0

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v1

    iget-wide v1, v1, LH0/y;->b:J

    invoke-static {v1, v2}, LB0/J;->e(J)I

    move-result v1

    invoke-static {v1, v1}, Lk0/c;->t(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LC/X;->c(LB0/g;J)LH0/y;

    move-result-object v0

    iget-object v1, p0, LC/X;->c:Lx4/k;

    invoke-interface {v1, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ly/F;->u:Ly/F;

    invoke-virtual {p0, v0}, LC/X;->n(Ly/F;)V

    iget-object p0, p0, LC/X;->a:Ly/p0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly/p0;->f:Z

    return-void
.end method

.method public final e(La0/c;)V
    .locals 6

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v0

    iget-wide v0, v0, LH0/y;->b:J

    invoke-static {v0, v1}, LB0/J;->b(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LC/X;->d:Ly/P;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly/P;->d()Ly/o0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, LC/X;->b:LH0/s;

    const/4 v3, 0x1

    iget-wide v4, p1, La0/c;->a:J

    invoke-virtual {v0, v3, v4, v5}, Ly/o0;->b(ZJ)I

    move-result v0

    invoke-interface {v2, v0}, LH0/s;->a(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v0

    iget-wide v2, v0, LH0/y;->b:J

    invoke-static {v2, v3}, LB0/J;->d(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v2

    invoke-static {v0, v0}, Lk0/c;->t(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, LH0/y;->a(LH0/y;LB0/g;JI)LH0/y;

    move-result-object v0

    iget-object v1, p0, LC/X;->c:Lx4/k;

    invoke-interface {v1, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object p1

    iget-object p1, p1, LH0/y;->a:LB0/g;

    iget-object p1, p1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Ly/F;->w:Ly/F;

    goto :goto_2

    :cond_3
    sget-object p1, Ly/F;->u:Ly/F;

    :goto_2
    invoke-virtual {p0, p1}, LC/X;->n(Ly/F;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LC/X;->p(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object v0, p0, LC/X;->d:Ly/P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly/P;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LC/X;->i:LZ/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ/p;->b()V

    :cond_0
    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v0

    iput-object v0, p0, LC/X;->r:LH0/y;

    invoke-virtual {p0, p1}, LC/X;->p(Z)V

    sget-object p1, Ly/F;->v:Ly/F;

    invoke-virtual {p0, p1}, LC/X;->n(Ly/F;)V

    return-void
.end method

.method public final g()La0/c;
    .locals 0

    iget-object p0, p0, LC/X;->p:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/c;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, LC/X;->k:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i(Z)J
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, LC/X;->d:Ly/P;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ly/P;->d()Ly/o0;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Ly/o0;->a:LB0/H;

    iget-object v4, p0, LC/X;->d:Ly/P;

    if-eqz v4, :cond_0

    iget-object v4, v4, Ly/P;->a:Ly/X;

    iget-object v4, v4, Ly/X;->a:LB0/g;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    return-wide v2

    :cond_1
    iget-object v5, v1, LB0/H;->a:LB0/G;

    iget-object v5, v5, LB0/G;->a:LB0/g;

    iget-object v5, v5, LB0/g;->a:Ljava/lang/String;

    iget-object v4, v4, LB0/g;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    return-wide v2

    :cond_2
    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v7

    if-eqz p1, :cond_3

    iget-wide v7, v7, LH0/y;->b:J

    sget v9, LB0/J;->c:I

    shr-long/2addr v7, v6

    :goto_1
    long-to-int v7, v7

    goto :goto_2

    :cond_3
    iget-wide v7, v7, LH0/y;->b:J

    sget v9, LB0/J;->c:I

    and-long/2addr v7, v4

    goto :goto_1

    :goto_2
    iget-object v8, p0, LC/X;->b:LH0/s;

    invoke-interface {v8, v7}, LH0/s;->b(I)I

    move-result v7

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object p0

    iget-wide v8, p0, LH0/y;->b:J

    invoke-static {v8, v9}, LB0/J;->f(J)Z

    move-result p0

    invoke-virtual {v1, v7}, LB0/H;->e(I)I

    move-result v8

    iget-object v9, v1, LB0/H;->b:LB0/o;

    iget v10, v9, LB0/o;->f:I

    if-lt v8, v10, :cond_4

    goto/16 :goto_7

    :cond_4
    const/4 v2, 0x0

    if-eqz p1, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    if-nez p1, :cond_7

    if-eqz p0, :cond_7

    :cond_6
    move p0, v7

    goto :goto_3

    :cond_7
    add-int/lit8 p0, v7, -0x1

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_3
    invoke-virtual {v1, p0}, LB0/H;->a(I)LM0/h;

    move-result-object p0

    invoke-virtual {v1, v7}, LB0/H;->i(I)LM0/h;

    move-result-object p1

    if-ne p0, p1, :cond_8

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    invoke-virtual {v9, v7}, LB0/o;->j(I)V

    iget-object p0, v9, LB0/o;->a:Lx2/o;

    iget-object p0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast p0, LB0/g;

    iget-object p0, p0, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    iget-object p1, v9, LB0/o;->h:Ljava/util/ArrayList;

    if-ne v7, p0, :cond_9

    invoke-static {p1}, Lk4/n;->i0(Ljava/util/List;)I

    move-result p0

    goto :goto_5

    :cond_9
    invoke-static {v7, p1}, La3/g;->C(ILjava/util/List;)I

    move-result p0

    :goto_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB0/q;

    iget-object p1, p0, LB0/q;->a:LB0/b;

    invoke-virtual {p0, v7}, LB0/q;->b(I)I

    move-result p0

    iget-object p1, p1, LB0/b;->d:LC0/B;

    if-eqz v0, :cond_a

    invoke-virtual {p1, p0, v2}, LC0/B;->h(IZ)F

    move-result p0

    goto :goto_6

    :cond_a
    invoke-virtual {p1, p0, v2}, LC0/B;->i(IZ)F

    move-result p0

    :goto_6
    iget-wide v0, v1, LB0/H;->c:J

    shr-long v2, v0, v6

    long-to-int p1, v2

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-static {p0, v2, p1}, Lz4/a;->v(FFF)F

    move-result p0

    invoke-virtual {v9, v8}, LB0/o;->b(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {p1, v2, v0}, Lz4/a;->v(FFF)F

    move-result p1

    invoke-static {p0, p1}, La3/g;->g(FF)J

    move-result-wide v2

    :cond_b
    :goto_7
    return-wide v2
.end method

.method public final j()LH0/y;
    .locals 0

    iget-object p0, p0, LC/X;->e:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH0/y;

    return-object p0
.end method

.method public final k()V
    .locals 2

    iget-object p0, p0, LC/X;->g:Lt0/E0;

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lt0/T;

    iget v0, v0, Lt0/T;->d:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-eqz p0, :cond_2

    check-cast p0, Lt0/T;

    const/4 v0, 0x2

    iput v0, p0, Lt0/T;->d:I

    iget-object v0, p0, Lt0/T;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lt0/T;->b:Landroid/view/ActionMode;

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 47

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, v0, LC/X;->f:Lt0/c0;

    if-eqz v3, :cond_28

    check-cast v3, Lt0/g;

    iget-object v3, v3, Lt0/g;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lez v5, :cond_26

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_1

    goto/16 :goto_12

    :cond_1
    instance-of v6, v3, Landroid/text/Spanned;

    const/4 v7, 0x6

    if-nez v6, :cond_2

    new-instance v1, LB0/g;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v7, v3, v4}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    move-object v4, v1

    goto/16 :goto_12

    :cond_2
    move-object v6, v3

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-class v9, Landroid/text/Annotation;

    invoke-interface {v6, v5, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/Annotation;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "<this>"

    invoke-static {v8, v10}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v10, v8

    sub-int/2addr v10, v2

    const/4 v11, 0x4

    if-ltz v10, :cond_25

    move v12, v5

    :goto_1
    aget-object v13, v8, v12

    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v14

    const-string v15, "androidx.compose.text.SpanStyle"

    invoke-static {v14, v15}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    move v13, v5

    move-object/from16 v40, v6

    goto/16 :goto_11

    :cond_3
    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v6, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v13, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v13

    array-length v7, v13

    invoke-virtual {v4, v13, v5, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, Lb0/r;->n:J

    sget-wide v18, LN0/m;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-le v7, v2, :cond_4

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v7

    const/16 v13, 0x8

    if-ne v7, v2, :cond_5

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-lt v7, v13, :cond_4

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    sget v7, Lb0/r;->o:I

    goto :goto_2

    :cond_4
    move v13, v5

    move-object/from16 v40, v6

    goto/16 :goto_10

    :cond_5
    const-wide v16, 0x200000000L

    const-wide v18, 0x100000000L

    move-object/from16 v40, v6

    const-wide/16 v5, 0x0

    const/4 v13, 0x5

    if-ne v7, v1, :cond_a

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v7

    if-lt v7, v13, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v7

    if-ne v7, v2, :cond_6

    move-wide/from16 v1, v18

    goto :goto_3

    :cond_6
    if-ne v7, v1, :cond_7

    move-wide/from16 v1, v16

    goto :goto_3

    :cond_7
    move-wide v1, v5

    :goto_3
    invoke-static {v1, v2, v5, v6}, LN0/n;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-wide v1, LN0/m;->c:J

    :goto_4
    move-wide/from16 v23, v1

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v5, v1, v2}, Lk0/c;->T(FJ)J

    move-result-wide v1

    goto :goto_4

    :goto_5
    move-object/from16 v6, v40

    const/4 v1, 0x2

    const/4 v2, 0x1

    :goto_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_a
    const/4 v1, 0x3

    if-ne v7, v1, :cond_b

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v11, :cond_9

    new-instance v1, LG0/k;

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-direct {v1, v2}, LG0/k;-><init>(I)V

    move-object/from16 v25, v1

    goto :goto_5

    :cond_b
    if-ne v7, v11, :cond_e

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    if-ne v1, v2, :cond_c

    move v1, v2

    :goto_7
    new-instance v5, LG0/i;

    invoke-direct {v5, v1}, LG0/i;-><init>(I)V

    move-object/from16 v26, v5

    move-object/from16 v6, v40

    const/4 v1, 0x2

    goto :goto_6

    :cond_e
    const/4 v2, 0x1

    if-ne v7, v13, :cond_13

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v5

    if-lt v5, v2, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    if-ne v5, v2, :cond_11

    const/4 v1, 0x1

    goto :goto_8

    :cond_11
    if-ne v5, v1, :cond_12

    goto :goto_8

    :cond_12
    const/4 v1, 0x2

    if-ne v5, v1, :cond_f

    const/4 v1, 0x2

    :goto_8
    new-instance v2, LG0/j;

    invoke-direct {v2, v1}, LG0/j;-><init>(I)V

    move-object/from16 v27, v2

    goto :goto_5

    :cond_13
    const/4 v1, 0x6

    if-ne v7, v1, :cond_14

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_5

    :cond_14
    const/4 v2, 0x7

    if-ne v7, v2, :cond_18

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v13, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_15

    move-wide/from16 v1, v18

    goto :goto_9

    :cond_15
    const/4 v7, 0x2

    if-ne v2, v7, :cond_16

    move-wide/from16 v1, v16

    goto :goto_9

    :cond_16
    move-wide v1, v5

    :goto_9
    invoke-static {v1, v2, v5, v6}, LN0/n;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_17

    sget-wide v1, LN0/m;->c:J

    :goto_a
    move-wide/from16 v30, v1

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v5, v1, v2}, Lk0/c;->T(FJ)J

    move-result-wide v1

    goto :goto_a

    :cond_18
    const/16 v1, 0x8

    if-ne v7, v1, :cond_19

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v11, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v2, LM0/a;

    invoke-direct {v2, v1}, LM0/a;-><init>(F)V

    move-object/from16 v32, v2

    goto/16 :goto_5

    :cond_19
    const/16 v1, 0x9

    if-ne v7, v1, :cond_1a

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_9

    new-instance v1, LM0/n;

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-direct {v1, v2, v5}, LM0/n;-><init>(FF)V

    move-object/from16 v33, v1

    goto/16 :goto_5

    :cond_1a
    const/16 v1, 0xa

    if-ne v7, v1, :cond_1b

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    sget v1, Lb0/r;->o:I

    goto/16 :goto_5

    :cond_1b
    const/16 v1, 0xb

    if-ne v7, v1, :cond_23

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v11, :cond_9

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x2

    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_1c

    const/4 v5, 0x1

    :goto_b
    const/4 v6, 0x1

    goto :goto_c

    :cond_1c
    const/4 v5, 0x0

    goto :goto_b

    :goto_c
    and-int/2addr v1, v6

    if-eqz v1, :cond_1d

    const/4 v1, 0x1

    goto :goto_d

    :cond_1d
    const/4 v1, 0x0

    :goto_d
    sget-object v6, LM0/j;->d:LM0/j;

    sget-object v7, LM0/j;->c:LM0/j;

    if-eqz v5, :cond_1f

    if-eqz v1, :cond_1f

    filled-new-array {v6, v7}, [LM0/j;

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v7, v13

    :goto_e
    if-ge v7, v6, :cond_1e

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LM0/j;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v2, v2, LM0/j;->a:I

    or-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x1

    add-int/2addr v7, v2

    const/4 v2, 0x2

    goto :goto_e

    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LM0/j;

    invoke-direct {v2, v1}, LM0/j;-><init>(I)V

    move-object/from16 v37, v2

    goto :goto_f

    :cond_1f
    const/4 v13, 0x0

    if-eqz v5, :cond_20

    move-object/from16 v37, v6

    goto :goto_f

    :cond_20
    if-eqz v1, :cond_21

    move-object/from16 v37, v7

    goto :goto_f

    :cond_21
    sget-object v1, LM0/j;->b:LM0/j;

    move-object/from16 v37, v1

    :cond_22
    :goto_f
    move v5, v13

    move-object/from16 v6, v40

    const/4 v1, 0x2

    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_23
    const/4 v13, 0x0

    const/16 v1, 0xc

    if-ne v7, v1, :cond_22

    invoke-virtual {v4}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_24

    new-instance v38, Lb0/L;

    invoke-virtual {v4}, Landroid/os/Parcel;->readLong()J

    move-result-wide v42

    sget v1, Lb0/r;->o:I

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v1, v2}, La3/g;->g(FF)J

    move-result-wide v44

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v46

    move-object/from16 v41, v38

    invoke-direct/range {v41 .. v46}, Lb0/L;-><init>(JJF)V

    goto :goto_f

    :cond_24
    :goto_10
    new-instance v1, LB0/C;

    move-object/from16 v20, v1

    const/16 v28, 0x0

    const/16 v34, 0x0

    const v39, 0xc000

    invoke-direct/range {v20 .. v39}, LB0/C;-><init>(JJLG0/k;LG0/i;LG0/j;LG0/q;Ljava/lang/String;JLM0/a;LM0/n;LI0/b;JLM0/j;Lb0/L;I)V

    new-instance v2, LB0/e;

    invoke-direct {v2, v14, v15, v1}, LB0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    if-eq v12, v10, :cond_25

    const/4 v1, 0x1

    add-int/2addr v12, v1

    move v2, v1

    move v5, v13

    move-object/from16 v6, v40

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x6

    goto/16 :goto_1

    :cond_25
    new-instance v4, LB0/g;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v11, v1, v9}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_12

    :cond_26
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_27

    goto :goto_13

    :cond_27
    invoke-virtual/range {p0 .. p0}, LC/X;->j()LH0/y;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LC/X;->j()LH0/y;

    move-result-object v2

    iget-object v2, v2, LH0/y;->a:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, LF3/u0;->B(LH0/y;I)LB0/g;

    move-result-object v1

    new-instance v2, LB0/d;

    invoke-direct {v2, v1}, LB0/d;-><init>(LB0/g;)V

    invoke-virtual {v2, v4}, LB0/d;->b(LB0/g;)V

    invoke-virtual {v2}, LB0/d;->c()LB0/g;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LC/X;->j()LH0/y;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LC/X;->j()LH0/y;

    move-result-object v3

    iget-object v3, v3, LH0/y;->a:LB0/g;

    iget-object v3, v3, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, LF3/u0;->A(LH0/y;I)LB0/g;

    move-result-object v2

    new-instance v3, LB0/d;

    invoke-direct {v3, v1}, LB0/d;-><init>(LB0/g;)V

    invoke-virtual {v3, v2}, LB0/d;->b(LB0/g;)V

    invoke-virtual {v3}, LB0/d;->c()LB0/g;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LC/X;->j()LH0/y;

    move-result-object v2

    iget-wide v2, v2, LH0/y;->b:J

    invoke-static {v2, v3}, LB0/J;->e(J)I

    move-result v2

    iget-object v3, v4, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3, v3}, Lk0/c;->t(II)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LC/X;->c(LB0/g;J)LH0/y;

    move-result-object v1

    iget-object v2, v0, LC/X;->c:Lx4/k;

    invoke-interface {v2, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ly/F;->u:Ly/F;

    invoke-virtual {v0, v1}, LC/X;->n(Ly/F;)V

    iget-object v0, v0, LC/X;->a:Ly/p0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly/p0;->f:Z

    :cond_28
    :goto_13
    return-void
.end method

.method public final m()V
    .locals 5

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v0

    iget-object v0, v0, LH0/y;->a:LB0/g;

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v1

    iget-object v1, v1, LH0/y;->a:LB0/g;

    iget-object v1, v1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lk0/c;->t(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LC/X;->c(LB0/g;J)LH0/y;

    move-result-object v0

    iget-object v1, p0, LC/X;->c:Lx4/k;

    invoke-interface {v1, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LC/X;->r:LH0/y;

    const/4 v2, 0x0

    iget-wide v3, v0, LH0/y;->b:J

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v4, v0}, LH0/y;->a(LH0/y;LB0/g;JI)LH0/y;

    move-result-object v0

    iput-object v0, p0, LC/X;->r:LH0/y;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LC/X;->f(Z)V

    return-void
.end method

.method public final n(Ly/F;)V
    .locals 1

    iget-object p0, p0, LC/X;->d:Ly/P;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ly/P;->a()Ly/F;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ly/P;->k:LI/h0;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, LC/X;->h()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LC/X;->d:Ly/P;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ly/P;->q:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual/range {p0 .. p0}, LC/X;->j()LH0/y;

    move-result-object v1

    iget-wide v1, v1, LH0/y;->b:J

    invoke-static {v1, v2}, LB0/J;->b(J)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, LC/W;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LC/W;-><init>(LC/X;I)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, LC/X;->j()LH0/y;

    move-result-object v3

    iget-wide v3, v3, LH0/y;->b:J

    invoke-static {v3, v4}, LB0/J;->b(J)Z

    move-result v3

    iget-object v4, v0, LC/X;->j:LI/h0;

    if-nez v3, :cond_2

    invoke-virtual {v4}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, LC/W;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, LC/W;-><init>(LC/X;I)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v4}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    iget-object v4, v0, LC/X;->f:Lt0/c0;

    if-eqz v4, :cond_4

    check-cast v4, Lt0/g;

    iget-object v4, v4, Lt0/g;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v7, "text/*"

    invoke-virtual {v4, v7}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v5

    :goto_2
    if-ne v4, v6, :cond_4

    new-instance v4, LC/W;

    const/4 v7, 0x2

    invoke-direct {v4, v0, v7}, LC/W;-><init>(LC/X;I)V

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, LC/X;->j()LH0/y;

    move-result-object v7

    iget-wide v7, v7, LH0/y;->b:J

    invoke-static {v7, v8}, LB0/J;->c(J)I

    move-result v7

    invoke-virtual/range {p0 .. p0}, LC/X;->j()LH0/y;

    move-result-object v8

    iget-object v8, v8, LH0/y;->a:LB0/g;

    iget-object v8, v8, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v7, v8, :cond_5

    new-instance v7, LC/W;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, LC/W;-><init>(LC/X;I)V

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    iget-object v8, v0, LC/X;->g:Lt0/E0;

    if-eqz v8, :cond_f

    iget-object v9, v0, LC/X;->d:Ly/P;

    if-eqz v9, :cond_d

    iget-boolean v10, v9, Ly/P;->p:Z

    if-nez v10, :cond_6

    move-object v2, v9

    :cond_6
    if-eqz v2, :cond_d

    iget-object v9, v0, LC/X;->b:LH0/s;

    invoke-virtual/range {p0 .. p0}, LC/X;->j()LH0/y;

    move-result-object v10

    iget-wide v10, v10, LH0/y;->b:J

    const/16 v12, 0x20

    shr-long/2addr v10, v12

    long-to-int v10, v10

    invoke-interface {v9, v10}, LH0/s;->b(I)I

    move-result v9

    iget-object v10, v0, LC/X;->b:LH0/s;

    invoke-virtual/range {p0 .. p0}, LC/X;->j()LH0/y;

    move-result-object v11

    iget-wide v11, v11, LH0/y;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-interface {v10, v11}, LH0/s;->b(I)I

    move-result v10

    iget-object v11, v0, LC/X;->d:Ly/P;

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ly/P;->c()Lq0/p;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v0, v6}, LC/X;->i(Z)J

    move-result-wide v14

    invoke-interface {v11, v14, v15}, Lq0/p;->O(J)J

    move-result-wide v14

    goto :goto_5

    :cond_7
    move-wide v14, v12

    :goto_5
    iget-object v11, v0, LC/X;->d:Ly/P;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ly/P;->c()Lq0/p;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v0, v5}, LC/X;->i(Z)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, Lq0/p;->O(J)J

    move-result-wide v12

    :cond_8
    iget-object v5, v0, LC/X;->d:Ly/P;

    const/4 v11, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ly/P;->c()Lq0/p;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Ly/P;->d()Ly/o0;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v6, v6, Ly/o0;->a:LB0/H;

    invoke-virtual {v6, v9}, LB0/H;->c(I)La0/d;

    move-result-object v6

    iget v6, v6, La0/d;->b:F

    move-object v9, v7

    goto :goto_6

    :cond_9
    move-object v9, v7

    move v6, v11

    :goto_6
    invoke-static {v11, v6}, La3/g;->g(FF)J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lq0/p;->O(J)J

    move-result-wide v5

    invoke-static {v5, v6}, La0/c;->e(J)F

    move-result v5

    goto :goto_7

    :cond_a
    move-object v9, v7

    move v5, v11

    :goto_7
    iget-object v0, v0, LC/X;->d:Ly/P;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ly/P;->c()Lq0/p;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ly/P;->d()Ly/o0;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v6, v6, Ly/o0;->a:LB0/H;

    invoke-virtual {v6, v10}, LB0/H;->c(I)La0/d;

    move-result-object v6

    iget v6, v6, La0/d;->b:F

    goto :goto_8

    :cond_b
    move v6, v11

    :goto_8
    invoke-static {v11, v6}, La3/g;->g(FF)J

    move-result-wide v6

    invoke-interface {v0, v6, v7}, Lq0/p;->O(J)J

    move-result-wide v6

    invoke-static {v6, v7}, La0/c;->e(J)F

    move-result v11

    :cond_c
    invoke-static {v14, v15}, La0/c;->d(J)F

    move-result v0

    invoke-static {v12, v13}, La0/c;->d(J)F

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v14, v15}, La0/c;->d(J)F

    move-result v6

    invoke-static {v12, v13}, La0/c;->d(J)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v14, v15}, La0/c;->e(J)F

    move-result v7

    invoke-static {v12, v13}, La0/c;->e(J)F

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/16 v10, 0x19

    int-to-float v10, v10

    iget-object v2, v2, Ly/P;->a:Ly/X;

    iget-object v2, v2, Ly/X;->g:LN0/b;

    invoke-interface {v2}, LN0/b;->a()F

    move-result v2

    mul-float/2addr v2, v10

    add-float/2addr v2, v7

    new-instance v7, La0/d;

    invoke-direct {v7, v0, v5, v6, v2}, La0/d;-><init>(FFFF)V

    goto :goto_9

    :cond_d
    move-object v9, v7

    sget-object v7, La0/d;->e:La0/d;

    :goto_9
    check-cast v8, Lt0/T;

    iget-object v0, v8, Lt0/T;->c:LC3/C;

    iput-object v7, v0, LC3/C;->w:Ljava/lang/Object;

    iput-object v1, v0, LC3/C;->x:Ljava/lang/Object;

    iput-object v3, v0, LC3/C;->z:Ljava/lang/Object;

    iput-object v4, v0, LC3/C;->y:Ljava/lang/Object;

    iput-object v9, v0, LC3/C;->A:Ljava/lang/Object;

    iget-object v1, v8, Lt0/T;->b:Landroid/view/ActionMode;

    if-nez v1, :cond_e

    const/4 v2, 0x1

    iput v2, v8, Lt0/T;->d:I

    sget-object v1, Lt0/F0;->a:Lt0/F0;

    new-instance v3, Lv0/a;

    invoke-direct {v3, v0}, Lv0/a;-><init>(LC3/C;)V

    iget-object v0, v8, Lt0/T;->a:Lt0/s;

    invoke-virtual {v1, v0, v3, v2}, Lt0/F0;->b(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, v8, Lt0/T;->b:Landroid/view/ActionMode;

    goto :goto_a

    :cond_e
    invoke-virtual {v1}, Landroid/view/ActionMode;->invalidate()V

    :cond_f
    :goto_a
    return-void
.end method

.method public final p(Z)V
    .locals 2

    iget-object v0, p0, LC/X;->d:Ly/P;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, Ly/P;->l:LI/h0;

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, LC/X;->o()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LC/X;->k()V

    :goto_1
    return-void
.end method
