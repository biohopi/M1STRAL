.class public abstract LF/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/T0;

.field public static final b:LI/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LF/g0;->w:LF/g0;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, LF/h0;->a:LI/T0;

    sget-object v0, LF/g0;->x:LF/g0;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, LF/h0;->b:LI/T0;

    return-void
.end method

.method public static final a(LF/f0;J)J
    .locals 5

    iget-wide v0, p0, LF/f0;->a:J

    invoke-static {p1, p2, v0, v1}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, LF/f0;->b:J

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, LF/f0;->f:J

    invoke-static {p1, p2, v0, v1}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p0, p0, LF/f0;->g:J

    goto/16 :goto_1

    :cond_1
    iget-wide v0, p0, LF/f0;->j:J

    invoke-static {p1, p2, v0, v1}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide p0, p0, LF/f0;->k:J

    goto/16 :goto_1

    :cond_2
    iget-wide v0, p0, LF/f0;->n:J

    invoke-static {p1, p2, v0, v1}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide p0, p0, LF/f0;->o:J

    goto/16 :goto_1

    :cond_3
    iget-wide v0, p0, LF/f0;->w:J

    invoke-static {p1, p2, v0, v1}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide p0, p0, LF/f0;->x:J

    goto/16 :goto_1

    :cond_4
    iget-wide v0, p0, LF/f0;->c:J

    invoke-static {p1, p2, v0, v1}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide p0, p0, LF/f0;->d:J

    goto/16 :goto_1

    :cond_5
    iget-wide v0, p0, LF/f0;->h:J

    invoke-static {p1, p2, v0, v1}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide p0, p0, LF/f0;->i:J

    goto/16 :goto_1

    :cond_6
    iget-wide v0, p0, LF/f0;->l:J

    invoke-static {p1, p2, v0, v1}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide p0, p0, LF/f0;->m:J

    goto/16 :goto_1

    :cond_7
    iget-wide v0, p0, LF/f0;->y:J

    invoke-static {p1, p2, v0, v1}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide p0, p0, LF/f0;->z:J

    goto :goto_1

    :cond_8
    iget-wide v0, p0, LF/f0;->u:J

    invoke-static {p1, p2, v0, v1}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide p0, p0, LF/f0;->v:J

    goto :goto_1

    :cond_9
    iget-wide v0, p0, LF/f0;->p:J

    invoke-static {p1, p2, v0, v1}, Lb0/r;->c(JJ)Z

    move-result v0

    iget-wide v1, p0, LF/f0;->q:J

    if-eqz v0, :cond_a

    :goto_0
    move-wide p0, v1

    goto :goto_1

    :cond_a
    iget-wide v3, p0, LF/f0;->r:J

    invoke-static {p1, p2, v3, v4}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide p0, p0, LF/f0;->s:J

    goto :goto_1

    :cond_b
    iget-wide v3, p0, LF/f0;->D:J

    invoke-static {p1, p2, v3, v4}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v3, p0, LF/f0;->F:J

    invoke-static {p1, p2, v3, v4}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v3, p0, LF/f0;->G:J

    invoke-static {p1, p2, v3, v4}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v3, p0, LF/f0;->H:J

    invoke-static {p1, p2, v3, v4}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v3, p0, LF/f0;->I:J

    invoke-static {p1, p2, v3, v4}, Lb0/r;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v3, p0, LF/f0;->J:J

    invoke-static {p1, p2, v3, v4}, Lb0/r;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_0

    :cond_11
    sget p0, Lb0/r;->o:I

    sget-wide p0, Lb0/r;->n:J

    :goto_1
    return-wide p0
.end method

.method public static final b(JLI/p;)J
    .locals 2

    const v0, -0x64310eb0

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    sget-object v0, LF/h0;->a:LI/T0;

    invoke-virtual {p2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/f0;

    invoke-static {v0, p0, p1}, LF/h0;->a(LF/f0;J)J

    move-result-wide p0

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LF/n0;->a:LI/y;

    invoke-virtual {p2, p0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/r;

    iget-wide p0, p0, Lb0/r;->a:J

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LI/p;->p(Z)V

    return-wide p0
.end method

.method public static c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LF/f0;
    .locals 76

    move/from16 v0, p64

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-wide v1, LH/b;->j:J

    move-wide v6, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    sget-wide v1, LH/b;->t:J

    move-wide v8, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    sget-wide v1, LH/b;->k:J

    move-wide v10, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p6

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    sget-wide v1, LH/b;->e:J

    move-wide v12, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p8

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    sget-wide v1, LH/b;->l:J

    move-wide/from16 v16, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p12

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    sget-wide v1, LH/b;->v:J

    move-wide/from16 v18, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v18, p14

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    sget-wide v1, LH/b;->m:J

    move-wide/from16 v20, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v20, p16

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    sget-wide v1, LH/b;->p:J

    move-wide/from16 v24, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v24, p20

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    sget-wide v1, LH/b;->F:J

    move-wide/from16 v26, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v26, p22

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    sget-wide v1, LH/b;->q:J

    move-wide/from16 v28, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v28, p24

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    sget-wide v1, LH/b;->a:J

    move-wide/from16 v30, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v30, p26

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    sget-wide v1, LH/b;->g:J

    move-wide/from16 v32, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v32, p28

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    sget-wide v1, LH/b;->w:J

    move-wide/from16 v34, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v34, p30

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    sget-wide v1, LH/b;->n:J

    move-wide/from16 v36, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v36, p32

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    sget-wide v1, LH/b;->E:J

    move-wide/from16 v38, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v38, p34

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-wide v1, LH/b;->o:J

    move-wide/from16 v40, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v40, p36

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-wide/from16 v42, p0

    goto :goto_10

    :cond_10
    move-wide/from16 v42, p38

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-wide v1, LH/b;->f:J

    move-wide/from16 v44, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v44, p40

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-wide v1, LH/b;->d:J

    move-wide/from16 v46, v1

    goto :goto_12

    :cond_12
    move-wide/from16 v46, p42

    :goto_12
    sget-wide v48, LH/b;->b:J

    sget-wide v50, LH/b;->h:J

    sget-wide v52, LH/b;->c:J

    sget-wide v54, LH/b;->i:J

    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    sget-wide v1, LH/b;->r:J

    move-wide/from16 v56, v1

    goto :goto_13

    :cond_13
    move-wide/from16 v56, p44

    :goto_13
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-wide v1, LH/b;->s:J

    move-wide/from16 v58, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v58, p46

    :goto_14
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-wide v1, LH/b;->u:J

    move-wide/from16 v60, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v60, p48

    :goto_15
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    sget-wide v1, LH/b;->x:J

    move-wide/from16 v62, v1

    goto :goto_16

    :cond_16
    move-wide/from16 v62, p50

    :goto_16
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-wide v1, LH/b;->y:J

    move-wide/from16 v66, v1

    goto :goto_17

    :cond_17
    move-wide/from16 v66, p52

    :goto_17
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    sget-wide v0, LH/b;->z:J

    move-wide/from16 v68, v0

    goto :goto_18

    :cond_18
    move-wide/from16 v68, p54

    :goto_18
    and-int/lit8 v0, p65, 0x1

    if-eqz v0, :cond_19

    sget-wide v0, LH/b;->A:J

    move-wide/from16 v70, v0

    goto :goto_19

    :cond_19
    move-wide/from16 v70, p56

    :goto_19
    and-int/lit8 v0, p65, 0x2

    if-eqz v0, :cond_1a

    sget-wide v0, LH/b;->B:J

    move-wide/from16 v72, v0

    goto :goto_1a

    :cond_1a
    move-wide/from16 v72, p58

    :goto_1a
    and-int/lit8 v0, p65, 0x4

    if-eqz v0, :cond_1b

    sget-wide v0, LH/b;->C:J

    move-wide/from16 v74, v0

    goto :goto_1b

    :cond_1b
    move-wide/from16 v74, p60

    :goto_1b
    and-int/lit8 v0, p65, 0x8

    if-eqz v0, :cond_1c

    sget-wide v0, LH/b;->D:J

    move-wide/from16 v64, v0

    goto :goto_1c

    :cond_1c
    move-wide/from16 v64, p62

    :goto_1c
    new-instance v0, LF/f0;

    move-object v3, v0

    move-wide/from16 v4, p0

    move-wide/from16 v14, p10

    move-wide/from16 v22, p18

    invoke-direct/range {v3 .. v75}, LF/f0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static final d(LF/f0;I)J
    .locals 0

    invoke-static {p1}, Ln/j;->d(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    sget-wide p0, Lb0/r;->n:J

    goto/16 :goto_0

    :pswitch_1
    iget-wide p0, p0, LF/f0;->l:J

    goto/16 :goto_0

    :pswitch_2
    iget-wide p0, p0, LF/f0;->j:J

    goto/16 :goto_0

    :pswitch_3
    iget-wide p0, p0, LF/f0;->r:J

    goto/16 :goto_0

    :pswitch_4
    iget-wide p0, p0, LF/f0;->t:J

    goto/16 :goto_0

    :pswitch_5
    iget-wide p0, p0, LF/f0;->E:J

    goto/16 :goto_0

    :pswitch_6
    iget-wide p0, p0, LF/f0;->J:J

    goto/16 :goto_0

    :pswitch_7
    iget-wide p0, p0, LF/f0;->I:J

    goto/16 :goto_0

    :pswitch_8
    iget-wide p0, p0, LF/f0;->H:J

    goto/16 :goto_0

    :pswitch_9
    iget-wide p0, p0, LF/f0;->G:J

    goto/16 :goto_0

    :pswitch_a
    iget-wide p0, p0, LF/f0;->F:J

    goto/16 :goto_0

    :pswitch_b
    iget-wide p0, p0, LF/f0;->D:J

    goto :goto_0

    :pswitch_c
    iget-wide p0, p0, LF/f0;->p:J

    goto :goto_0

    :pswitch_d
    iget-wide p0, p0, LF/f0;->h:J

    goto :goto_0

    :pswitch_e
    iget-wide p0, p0, LF/f0;->f:J

    goto :goto_0

    :pswitch_f
    iget-wide p0, p0, LF/f0;->C:J

    goto :goto_0

    :pswitch_10
    iget-wide p0, p0, LF/f0;->c:J

    goto :goto_0

    :pswitch_11
    iget-wide p0, p0, LF/f0;->a:J

    goto :goto_0

    :pswitch_12
    iget-wide p0, p0, LF/f0;->B:J

    goto :goto_0

    :pswitch_13
    iget-wide p0, p0, LF/f0;->A:J

    goto :goto_0

    :pswitch_14
    iget-wide p0, p0, LF/f0;->m:J

    goto :goto_0

    :pswitch_15
    iget-wide p0, p0, LF/f0;->k:J

    goto :goto_0

    :pswitch_16
    iget-wide p0, p0, LF/f0;->s:J

    goto :goto_0

    :pswitch_17
    iget-wide p0, p0, LF/f0;->q:J

    goto :goto_0

    :pswitch_18
    iget-wide p0, p0, LF/f0;->i:J

    goto :goto_0

    :pswitch_19
    iget-wide p0, p0, LF/f0;->g:J

    goto :goto_0

    :pswitch_1a
    iget-wide p0, p0, LF/f0;->d:J

    goto :goto_0

    :pswitch_1b
    iget-wide p0, p0, LF/f0;->b:J

    goto :goto_0

    :pswitch_1c
    iget-wide p0, p0, LF/f0;->z:J

    goto :goto_0

    :pswitch_1d
    iget-wide p0, p0, LF/f0;->x:J

    goto :goto_0

    :pswitch_1e
    iget-wide p0, p0, LF/f0;->o:J

    goto :goto_0

    :pswitch_1f
    iget-wide p0, p0, LF/f0;->u:J

    goto :goto_0

    :pswitch_20
    iget-wide p0, p0, LF/f0;->e:J

    goto :goto_0

    :pswitch_21
    iget-wide p0, p0, LF/f0;->v:J

    goto :goto_0

    :pswitch_22
    iget-wide p0, p0, LF/f0;->y:J

    goto :goto_0

    :pswitch_23
    iget-wide p0, p0, LF/f0;->w:J

    goto :goto_0

    :pswitch_24
    iget-wide p0, p0, LF/f0;->n:J

    :goto_0
    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public static final e(ILI/p;)J
    .locals 1

    sget-object v0, LF/h0;->a:LI/T0;

    invoke-virtual {p1, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LF/f0;

    invoke-static {p1, p0}, LF/h0;->d(LF/f0;I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)LF/f0;
    .locals 76

    move/from16 v0, p64

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, LH/c;->t:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, LH/c;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, LH/c;->u:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-wide v1, LH/c;->k:J

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-wide v1, LH/c;->e:J

    move-wide v12, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-wide v1, LH/c;->w:J

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-wide v1, LH/c;->l:J

    move-wide/from16 v16, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-wide v1, LH/c;->x:J

    move-wide/from16 v18, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-wide v1, LH/c;->m:J

    move-wide/from16 v20, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p16

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-wide v1, LH/c;->H:J

    move-wide/from16 v22, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p18

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-wide v1, LH/c;->p:J

    move-wide/from16 v24, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p20

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-wide v1, LH/c;->I:J

    move-wide/from16 v26, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v26, p22

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-wide v1, LH/c;->q:J

    move-wide/from16 v28, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v28, p24

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-wide v1, LH/c;->a:J

    move-wide/from16 v30, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v30, p26

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    sget-wide v1, LH/c;->g:J

    move-wide/from16 v32, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v32, p28

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-wide v1, LH/c;->y:J

    move-wide/from16 v34, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v34, p30

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-wide v1, LH/c;->n:J

    move-wide/from16 v36, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v36, p32

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-wide v1, LH/c;->G:J

    move-wide/from16 v38, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v38, p34

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-wide v1, LH/c;->o:J

    move-wide/from16 v40, v1

    goto :goto_12

    :cond_12
    move-wide/from16 v40, p36

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v42, v4

    goto :goto_13

    :cond_13
    move-wide/from16 v42, p38

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-wide v1, LH/c;->f:J

    move-wide/from16 v44, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v44, p40

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-wide v1, LH/c;->d:J

    move-wide/from16 v46, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v46, p42

    :goto_15
    sget-wide v48, LH/c;->b:J

    sget-wide v50, LH/c;->h:J

    sget-wide v52, LH/c;->c:J

    sget-wide v54, LH/c;->i:J

    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    sget-wide v1, LH/c;->r:J

    move-wide/from16 v56, v1

    goto :goto_16

    :cond_16
    move-wide/from16 v56, p44

    :goto_16
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-wide v1, LH/c;->s:J

    move-wide/from16 v58, v1

    goto :goto_17

    :cond_17
    move-wide/from16 v58, p46

    :goto_17
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-wide v1, LH/c;->v:J

    move-wide/from16 v60, v1

    goto :goto_18

    :cond_18
    move-wide/from16 v60, p48

    :goto_18
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    sget-wide v1, LH/c;->z:J

    move-wide/from16 v62, v1

    goto :goto_19

    :cond_19
    move-wide/from16 v62, p50

    :goto_19
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    sget-wide v1, LH/c;->A:J

    move-wide/from16 v66, v1

    goto :goto_1a

    :cond_1a
    move-wide/from16 v66, p52

    :goto_1a
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    sget-wide v0, LH/c;->B:J

    move-wide/from16 v68, v0

    goto :goto_1b

    :cond_1b
    move-wide/from16 v68, p54

    :goto_1b
    and-int/lit8 v0, p65, 0x1

    if-eqz v0, :cond_1c

    sget-wide v0, LH/c;->C:J

    move-wide/from16 v70, v0

    goto :goto_1c

    :cond_1c
    move-wide/from16 v70, p56

    :goto_1c
    and-int/lit8 v0, p65, 0x2

    if-eqz v0, :cond_1d

    sget-wide v0, LH/c;->D:J

    move-wide/from16 v72, v0

    goto :goto_1d

    :cond_1d
    move-wide/from16 v72, p58

    :goto_1d
    and-int/lit8 v0, p65, 0x4

    if-eqz v0, :cond_1e

    sget-wide v0, LH/c;->E:J

    move-wide/from16 v74, v0

    goto :goto_1e

    :cond_1e
    move-wide/from16 v74, p60

    :goto_1e
    and-int/lit8 v0, p65, 0x8

    if-eqz v0, :cond_1f

    sget-wide v0, LH/c;->F:J

    move-wide/from16 v64, v0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v64, p62

    :goto_1f
    new-instance v0, LF/f0;

    move-object v3, v0

    invoke-direct/range {v3 .. v75}, LF/f0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v0
.end method
