.class public final LG/v;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ln/f0;

.field public final synthetic v:LB0/K;

.field public final synthetic w:LB0/K;

.field public final synthetic x:F

.field public final synthetic y:Ln/f0;

.field public final synthetic z:Lw4/e;


# direct methods
.method public constructor <init>(LB0/K;LB0/K;FLn/f0;Lw4/e;ZLn/f0;)V
    .locals 0

    iput-object p1, p0, LG/v;->v:LB0/K;

    iput-object p2, p0, LG/v;->w:LB0/K;

    iput p3, p0, LG/v;->x:F

    iput-object p4, p0, LG/v;->y:Ln/f0;

    iput-object p5, p0, LG/v;->z:Lw4/e;

    iput-boolean p6, p0, LG/v;->A:Z

    iput-object p7, p0, LG/v;->B:Ln/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-virtual {v4}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LI/p;->P()V

    goto/16 :goto_8

    :cond_1
    :goto_0
    new-instance v5, LB0/K;

    iget-object v1, v0, LG/v;->v:LB0/K;

    iget-object v2, v0, LG/v;->w:LB0/K;

    sget-object v3, LB0/D;->d:LM0/m;

    iget-object v3, v1, LB0/K;->a:LB0/C;

    iget-object v6, v3, LB0/C;->a:LM0/m;

    iget-object v7, v2, LB0/K;->a:LB0/C;

    iget-object v8, v7, LB0/C;->a:LM0/m;

    instance-of v9, v6, LM0/b;

    sget-object v10, LM0/l;->a:LM0/l;

    iget v11, v0, LG/v;->x:F

    const-wide/16 v12, 0x10

    if-nez v9, :cond_3

    instance-of v14, v8, LM0/b;

    if-nez v14, :cond_3

    invoke-interface {v6}, LM0/m;->a()J

    move-result-wide v14

    invoke-interface {v8}, LM0/m;->a()J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9, v11}, Lb0/H;->v(JJF)J

    move-result-wide v8

    cmp-long v6, v8, v12

    if-eqz v6, :cond_2

    new-instance v10, LM0/c;

    invoke-direct {v10, v8, v9}, LM0/c;-><init>(J)V

    :cond_2
    :goto_1
    move-object v13, v10

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_7

    instance-of v9, v8, LM0/b;

    if-eqz v9, :cond_7

    move-object v9, v6

    check-cast v9, LM0/b;

    iget-object v9, v9, LM0/b;->a:Lb0/K;

    move-object v14, v8

    check-cast v14, LM0/b;

    iget-object v14, v14, LM0/b;->a:Lb0/K;

    invoke-static {v9, v14, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb0/n;

    check-cast v6, LM0/b;

    iget v6, v6, LM0/b;->b:F

    check-cast v8, LM0/b;

    iget v8, v8, LM0/b;->b:F

    invoke-static {v6, v8, v11}, Lr3/b;->L(FFF)F

    move-result v6

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    instance-of v8, v9, Lb0/O;

    if-eqz v8, :cond_5

    check-cast v9, Lb0/O;

    iget-wide v8, v9, Lb0/O;->a:J

    invoke-static {v6, v8, v9}, LF3/u0;->G(FJ)J

    move-result-wide v8

    cmp-long v6, v8, v12

    if-eqz v6, :cond_2

    new-instance v10, LM0/c;

    invoke-direct {v10, v8, v9}, LM0/c;-><init>(J)V

    goto :goto_1

    :cond_5
    instance-of v8, v9, Lb0/K;

    if-eqz v8, :cond_6

    new-instance v10, LM0/b;

    check-cast v9, Lb0/K;

    invoke-direct {v10, v9, v6}, LM0/b;-><init>(Lb0/K;F)V

    goto :goto_1

    :cond_6
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {v6, v8, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LM0/m;

    goto :goto_1

    :goto_2
    iget-object v6, v3, LB0/C;->f:LG0/q;

    iget-object v8, v7, LB0/C;->f:LG0/q;

    invoke-static {v6, v8, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, LG0/q;

    iget-wide v8, v3, LB0/C;->b:J

    iget-wide v14, v7, LB0/C;->b:J

    invoke-static {v8, v9, v14, v15, v11}, LB0/D;->c(JJF)J

    move-result-wide v14

    iget-object v6, v3, LB0/C;->c:LG0/k;

    if-nez v6, :cond_8

    sget-object v6, LG0/k;->w:LG0/k;

    :cond_8
    iget-object v8, v7, LB0/C;->c:LG0/k;

    if-nez v8, :cond_9

    sget-object v8, LG0/k;->w:LG0/k;

    :cond_9
    iget v6, v6, LG0/k;->u:I

    iget v8, v8, LG0/k;->u:I

    invoke-static {v11, v6, v8}, Lr3/b;->M(FII)I

    move-result v6

    const/4 v8, 0x1

    const/16 v9, 0x3e8

    invoke-static {v6, v8, v9}, Lz4/a;->w(III)I

    move-result v6

    new-instance v8, LG0/k;

    invoke-direct {v8, v6}, LG0/k;-><init>(I)V

    iget-object v6, v3, LB0/C;->d:LG0/i;

    iget-object v9, v7, LB0/C;->d:LG0/i;

    invoke-static {v6, v9, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, LG0/i;

    iget-object v6, v3, LB0/C;->e:LG0/j;

    iget-object v9, v7, LB0/C;->e:LG0/j;

    invoke-static {v6, v9, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, LG0/j;

    iget-object v6, v3, LB0/C;->g:Ljava/lang/String;

    iget-object v9, v7, LB0/C;->g:Ljava/lang/String;

    invoke-static {v6, v9, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/String;

    iget-wide v9, v3, LB0/C;->h:J

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    iget-wide v4, v7, LB0/C;->h:J

    invoke-static {v9, v10, v4, v5, v11}, LB0/D;->c(JJF)J

    move-result-wide v21

    const/4 v4, 0x0

    iget-object v5, v3, LB0/C;->i:LM0/a;

    if-eqz v5, :cond_a

    iget v5, v5, LM0/a;->a:F

    goto :goto_3

    :cond_a
    move v5, v4

    :goto_3
    iget-object v6, v7, LB0/C;->i:LM0/a;

    if-eqz v6, :cond_b

    iget v4, v6, LM0/a;->a:F

    :cond_b
    invoke-static {v5, v4, v11}, Lr3/b;->L(FFF)F

    move-result v4

    sget-object v5, LM0/n;->c:LM0/n;

    iget-object v6, v3, LB0/C;->j:LM0/n;

    if-nez v6, :cond_c

    move-object v6, v5

    :cond_c
    iget-object v9, v7, LB0/C;->j:LM0/n;

    if-nez v9, :cond_d

    goto :goto_4

    :cond_d
    move-object v5, v9

    :goto_4
    new-instance v9, LM0/n;

    iget v10, v6, LM0/n;->a:F

    iget v12, v5, LM0/n;->a:F

    invoke-static {v10, v12, v11}, Lr3/b;->L(FFF)F

    move-result v10

    iget v6, v6, LM0/n;->b:F

    iget v5, v5, LM0/n;->b:F

    invoke-static {v6, v5, v11}, Lr3/b;->L(FFF)F

    move-result v5

    invoke-direct {v9, v10, v5}, LM0/n;-><init>(FF)V

    iget-object v5, v3, LB0/C;->k:LI0/b;

    iget-object v6, v7, LB0/C;->k:LI0/b;

    invoke-static {v5, v6, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, LI0/b;

    iget-wide v5, v3, LB0/C;->l:J

    move-object v10, v1

    iget-wide v0, v7, LB0/C;->l:J

    invoke-static {v5, v6, v0, v1, v11}, Lb0/H;->v(JJF)J

    move-result-wide v26

    iget-object v0, v3, LB0/C;->m:LM0/j;

    iget-object v1, v7, LB0/C;->m:LM0/j;

    invoke-static {v0, v1, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, LM0/j;

    iget-object v0, v3, LB0/C;->n:Lb0/L;

    if-nez v0, :cond_e

    new-instance v0, Lb0/L;

    invoke-direct {v0}, Lb0/L;-><init>()V

    :cond_e
    iget-object v1, v7, LB0/C;->n:Lb0/L;

    if-nez v1, :cond_f

    new-instance v1, Lb0/L;

    invoke-direct {v1}, Lb0/L;-><init>()V

    :cond_f
    new-instance v5, Lb0/L;

    move-object v6, v9

    move-object/from16 v35, v10

    iget-wide v9, v0, Lb0/L;->a:J

    move-wide/from16 v23, v14

    iget-wide v14, v1, Lb0/L;->a:J

    invoke-static {v9, v10, v14, v15, v11}, Lb0/H;->v(JJF)J

    move-result-wide v30

    iget-wide v9, v0, Lb0/L;->b:J

    iget-wide v14, v1, Lb0/L;->b:J

    invoke-static {v9, v10, v14, v15, v11}, La3/g;->M(JJF)J

    move-result-wide v32

    iget v0, v0, Lb0/L;->c:F

    iget v1, v1, Lb0/L;->c:F

    invoke-static {v0, v1, v11}, Lr3/b;->L(FFF)F

    move-result v34

    move-object/from16 v29, v5

    invoke-direct/range {v29 .. v34}, Lb0/L;-><init>(JJF)V

    iget-object v1, v3, LB0/C;->o:LB0/w;

    if-nez v1, :cond_10

    iget-object v9, v7, LB0/C;->o:LB0/w;

    if-nez v9, :cond_10

    const/16 v30, 0x0

    goto :goto_5

    :cond_10
    if-nez v1, :cond_11

    sget-object v1, LB0/w;->a:LB0/w;

    :cond_11
    move-object/from16 v30, v1

    :goto_5
    iget-object v1, v3, LB0/C;->p:Ld0/e;

    iget-object v3, v7, LB0/C;->p:Ld0/e;

    invoke-static {v1, v3, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Ld0/e;

    new-instance v1, LB0/C;

    new-instance v3, LM0/a;

    invoke-direct {v3, v4}, LM0/a;-><init>(F)V

    move-object v12, v1

    move-wide/from16 v14, v23

    move-object/from16 v16, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v29, v5

    invoke-direct/range {v12 .. v31}, LB0/C;-><init>(LM0/m;JLG0/k;LG0/i;LG0/j;LG0/q;Ljava/lang/String;JLM0/a;LM0/n;LI0/b;JLM0/j;Lb0/L;LB0/w;Ld0/e;)V

    sget v3, LB0/u;->b:I

    new-instance v3, LB0/t;

    move-object/from16 v4, v35

    iget-object v4, v4, LB0/K;->b:LB0/t;

    iget v5, v4, LB0/t;->a:I

    new-instance v6, LM0/i;

    invoke-direct {v6, v5}, LM0/i;-><init>(I)V

    iget-object v2, v2, LB0/K;->b:LB0/t;

    iget v5, v2, LB0/t;->a:I

    new-instance v7, LM0/i;

    invoke-direct {v7, v5}, LM0/i;-><init>(I)V

    invoke-static {v6, v7, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM0/i;

    iget v13, v5, LM0/i;->a:I

    new-instance v5, LM0/k;

    iget v6, v4, LB0/t;->b:I

    invoke-direct {v5, v6}, LM0/k;-><init>(I)V

    new-instance v6, LM0/k;

    iget v7, v2, LB0/t;->b:I

    invoke-direct {v6, v7}, LM0/k;-><init>(I)V

    invoke-static {v5, v6, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM0/k;

    iget v14, v5, LM0/k;->a:I

    iget-wide v5, v4, LB0/t;->c:J

    iget-wide v7, v2, LB0/t;->c:J

    invoke-static {v5, v6, v7, v8, v11}, LB0/D;->c(JJF)J

    move-result-wide v15

    iget-object v5, v4, LB0/t;->d:LM0/o;

    if-nez v5, :cond_12

    sget-object v5, LM0/o;->c:LM0/o;

    :cond_12
    iget-object v6, v2, LB0/t;->d:LM0/o;

    if-nez v6, :cond_13

    sget-object v6, LM0/o;->c:LM0/o;

    :cond_13
    new-instance v7, LM0/o;

    iget-wide v8, v5, LM0/o;->a:J

    move-object/from16 v23, v1

    iget-wide v0, v6, LM0/o;->a:J

    invoke-static {v8, v9, v0, v1, v11}, LB0/D;->c(JJF)J

    move-result-wide v0

    iget-wide v8, v5, LM0/o;->b:J

    iget-wide v5, v6, LM0/o;->b:J

    invoke-static {v8, v9, v5, v6, v11}, LB0/D;->c(JJF)J

    move-result-wide v5

    invoke-direct {v7, v0, v1, v5, v6}, LM0/o;-><init>(JJ)V

    iget-object v0, v4, LB0/t;->e:LB0/v;

    iget-object v1, v2, LB0/t;->e:LB0/v;

    if-nez v0, :cond_14

    if-nez v1, :cond_14

    const/16 v18, 0x0

    goto :goto_7

    :cond_14
    sget-object v5, LB0/v;->b:LB0/v;

    if-nez v0, :cond_15

    move-object v0, v5

    :cond_15
    if-nez v1, :cond_16

    move-object v1, v5

    :cond_16
    iget-boolean v5, v0, LB0/v;->a:Z

    iget-boolean v1, v1, LB0/v;->a:Z

    if-ne v5, v1, :cond_17

    goto :goto_6

    :cond_17
    new-instance v0, LB0/v;

    new-instance v6, LB0/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, LB0/j;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v8, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB0/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5, v1, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, v1}, LB0/v;-><init>(Z)V

    :goto_6
    move-object/from16 v18, v0

    :goto_7
    iget-object v0, v4, LB0/t;->f:LM0/g;

    iget-object v1, v2, LB0/t;->f:LM0/g;

    invoke-static {v0, v1, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, LM0/g;

    new-instance v0, LM0/e;

    iget v1, v4, LB0/t;->g:I

    invoke-direct {v0, v1}, LM0/e;-><init>(I)V

    new-instance v1, LM0/e;

    iget v5, v2, LB0/t;->g:I

    invoke-direct {v1, v5}, LM0/e;-><init>(I)V

    invoke-static {v0, v1, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM0/e;

    iget v0, v0, LM0/e;->a:I

    new-instance v1, LM0/d;

    iget v5, v4, LB0/t;->h:I

    invoke-direct {v1, v5}, LM0/d;-><init>(I)V

    new-instance v5, LM0/d;

    iget v6, v2, LB0/t;->h:I

    invoke-direct {v5, v6}, LM0/d;-><init>(I)V

    invoke-static {v1, v5, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM0/d;

    iget v1, v1, LM0/d;->a:I

    iget-object v4, v4, LB0/t;->i:LM0/p;

    iget-object v2, v2, LB0/t;->i:LM0/p;

    invoke-static {v4, v2, v11}, LB0/D;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, LM0/p;

    move-object v12, v3

    move-object/from16 v17, v7

    move/from16 v20, v0

    move/from16 v21, v1

    invoke-direct/range {v12 .. v22}, LB0/t;-><init>(IIJLM0/o;LB0/v;LM0/g;IILM0/p;)V

    move-object/from16 v0, p2

    move-object/from16 v1, v23

    invoke-direct {v0, v1, v3}, LB0/K;-><init>(LB0/C;LB0/t;)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, LG/v;->A:Z

    if-eqz v2, :cond_18

    iget-object v2, v1, LG/v;->B:Ln/f0;

    iget-object v2, v2, Ln/f0;->B:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/r;

    iget-wide v6, v2, Lb0/r;->a:J

    const/16 v17, 0x0

    const v18, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v18}, LB0/K;->a(LB0/K;JJLG0/k;LG0/q;JJLB0/x;LM0/g;I)LB0/K;

    move-result-object v0

    :cond_18
    move-object v2, v0

    iget-object v0, v1, LG/v;->y:Ln/f0;

    iget-object v0, v0, Ln/f0;->B:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/r;

    iget-wide v3, v0, Lb0/r;->a:J

    iget-object v5, v1, LG/v;->z:Lw4/e;

    const/4 v6, 0x0

    move-wide v0, v3

    move-object v3, v5

    move-object/from16 v4, p1

    move v5, v6

    invoke-static/range {v0 .. v5}, LG/D;->b(JLB0/K;Lw4/e;LI/p;I)V

    :goto_8
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
