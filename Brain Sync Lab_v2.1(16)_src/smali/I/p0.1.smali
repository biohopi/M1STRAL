.class public final LI/p0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LI/p0;->v:I

    iput-object p3, p0, LI/p0;->x:Ljava/lang/Object;

    iput p1, p0, LI/p0;->w:I

    iput-object p4, p0, LI/p0;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILy/d0;Lx4/r;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LI/p0;->v:I

    .line 2
    iput p1, p0, LI/p0;->w:I

    iput-object p2, p0, LI/p0;->x:Ljava/lang/Object;

    iput-object p3, p0, LI/p0;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lj4/o;->a:Lj4/o;

    iget-object v2, v0, LI/p0;->y:Ljava/lang/Object;

    iget-object v3, v0, LI/p0;->x:Ljava/lang/Object;

    const/4 v4, 0x0

    iget v5, v0, LI/p0;->w:I

    const/4 v6, 0x1

    iget v0, v0, LI/p0;->v:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LC/T;

    invoke-static {v5}, Ln/j;->d(I)I

    move-result v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    check-cast v3, Ly/d0;

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, v3, Ly/d0;->h:Ly/p0;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Ly/p0;->c:Ls0/u;

    if-eqz v2, :cond_0

    iget-object v4, v2, Ls0/u;->a:Ljava/lang/Object;

    check-cast v4, Ls0/u;

    iput-object v4, v0, Ly/p0;->c:Ls0/u;

    iget-object v4, v2, Ls0/u;->b:Ljava/lang/Object;

    check-cast v4, LH0/y;

    iget-object v5, v0, Ly/p0;->b:Ls0/u;

    new-instance v6, Ls0/u;

    invoke-direct {v6, v5, v4}, Ls0/u;-><init>(Ls0/u;LH0/y;)V

    iput-object v6, v0, Ly/p0;->b:Ls0/u;

    iget v5, v0, Ly/p0;->d:I

    iget-object v4, v4, LH0/y;->a:LB0/g;

    iget-object v4, v4, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    iput v4, v0, Ly/p0;->d:I

    iget-object v0, v2, Ls0/u;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LH0/y;

    :cond_0
    if-eqz v8, :cond_1b

    iget-object v0, v3, Ly/d0;->k:Lw4/c;

    invoke-interface {v0, v8}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, v3, Ly/d0;->h:Ly/p0;

    if-eqz v2, :cond_1

    iget-wide v4, v0, LC/T;->f:J

    iget-object v6, v0, LC/T;->g:LB0/g;

    const/4 v7, 0x4

    iget-object v0, v0, LC/T;->h:LH0/y;

    invoke-static {v0, v6, v4, v5, v7}, LH0/y;->a(LH0/y;LB0/g;JI)LH0/y;

    move-result-object v0

    invoke-virtual {v2, v0}, Ly/p0;->a(LH0/y;)V

    :cond_1
    iget-object v0, v3, Ly/d0;->h:Ly/p0;

    if-eqz v0, :cond_1b

    iget-object v2, v0, Ly/p0;->b:Ls0/u;

    if-eqz v2, :cond_2

    iget-object v4, v2, Ls0/u;->a:Ljava/lang/Object;

    check-cast v4, Ls0/u;

    if-eqz v4, :cond_2

    iput-object v4, v0, Ly/p0;->b:Ls0/u;

    iget v5, v0, Ly/p0;->d:I

    iget-object v6, v2, Ls0/u;->b:Ljava/lang/Object;

    check-cast v6, LH0/y;

    iget-object v6, v6, LH0/y;->a:LB0/g;

    iget-object v6, v6, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v5, v6

    iput v5, v0, Ly/p0;->d:I

    iget-object v2, v2, Ls0/u;->b:Ljava/lang/Object;

    check-cast v2, LH0/y;

    iget-object v5, v0, Ly/p0;->c:Ls0/u;

    new-instance v6, Ls0/u;

    invoke-direct {v6, v5, v2}, Ls0/u;-><init>(Ls0/u;LH0/y;)V

    iput-object v6, v0, Ly/p0;->c:Ls0/u;

    iget-object v0, v4, Ls0/u;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LH0/y;

    :cond_2
    if-eqz v8, :cond_1b

    iget-object v0, v3, Ly/d0;->k:Lw4/c;

    invoke-interface {v0, v8}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_2
    iget-boolean v0, v3, Ly/d0;->e:Z

    if-nez v0, :cond_3

    new-instance v0, LH0/a;

    const-string v2, "\t"

    invoke-direct {v0, v6, v2}, LH0/a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ly/d0;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_3
    check-cast v2, Lx4/r;

    iput-boolean v4, v2, Lx4/r;->u:Z

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v0, v3, Ly/d0;->e:Z

    if-nez v0, :cond_4

    new-instance v0, LH0/a;

    const-string v2, "\n"

    invoke-direct {v0, v6, v2}, LH0/a;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ly/d0;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, v3, Ly/d0;->a:Ly/P;

    iget-object v0, v0, Ly/P;->u:Ly/q;

    new-instance v2, LH0/l;

    iget v3, v3, Ly/d0;->l:I

    invoke-direct {v2, v3}, LH0/l;-><init>(I)V

    invoke-virtual {v0, v2}, Ly/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    iget-wide v2, v0, LC/T;->f:J

    sget v4, LB0/J;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v0}, LC/T;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, LC/T;->m()V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, LC/T;->n()V

    :cond_6
    :goto_0
    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v0}, LC/T;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LC/T;->n()V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LC/T;->m()V

    :cond_8
    :goto_1
    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_7
    invoke-virtual {v0}, LC/T;->m()V

    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_8
    invoke-virtual {v0}, LC/T;->n()V

    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_9
    invoke-virtual {v0}, LC/T;->k()V

    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v0}, LC/T;->j()V

    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v3, v0, LC/T;->g:LB0/g;

    iget-object v3, v3, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v0}, LC/T;->f()Z

    move-result v3

    if-eqz v3, :cond_9

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v0}, LC/T;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto :goto_2

    :cond_9
    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v0}, LC/T;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    :cond_a
    :goto_2
    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_c
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v3, v0, LC/T;->g:LB0/g;

    iget-object v3, v3, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    invoke-virtual {v0}, LC/T;->f()Z

    move-result v3

    if-eqz v3, :cond_b

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v0}, LC/T;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto :goto_3

    :cond_b
    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    invoke-virtual {v0}, LC/T;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    :cond_c
    :goto_3
    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v3, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    :cond_d
    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_e

    invoke-virtual {v0, v4, v4}, LC/T;->p(II)V

    :cond_e
    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    iget-object v2, v0, LC/T;->i:Ly/o0;

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2, v6}, LC/T;->h(Ly/o0;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    :cond_f
    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_10
    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    iget-object v2, v0, LC/T;->i:Ly/o0;

    if-eqz v2, :cond_10

    invoke-virtual {v0, v2, v7}, LC/T;->h(Ly/o0;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    :cond_10
    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    iget-object v2, v0, LC/T;->c:LB0/H;

    if-eqz v2, :cond_11

    invoke-virtual {v0, v2, v6}, LC/T;->g(LB0/H;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    :cond_11
    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_12

    iget-object v2, v0, LC/T;->c:LB0/H;

    if-eqz v2, :cond_12

    invoke-virtual {v0, v2, v7}, LC/T;->g(LB0/H;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    :cond_12
    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_13
    invoke-virtual {v0}, LC/T;->l()V

    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_14
    invoke-virtual {v0}, LC/T;->i()V

    invoke-virtual {v0}, LC/T;->o()V

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v3, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v4, v2}, LC/T;->p(II)V

    goto/16 :goto_4

    :pswitch_16
    sget-object v2, Ly/e;->G:Ly/e;

    invoke-virtual {v0, v2}, LC/T;->a(Lw4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v0}, Ly/d0;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_17
    sget-object v2, Ly/e;->F:Ly/e;

    invoke-virtual {v0, v2}, LC/T;->a(Lw4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v0}, Ly/d0;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_18
    sget-object v2, Ly/e;->E:Ly/e;

    invoke-virtual {v0, v2}, LC/T;->a(Lw4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v0}, Ly/d0;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_19
    sget-object v2, Ly/e;->D:Ly/e;

    invoke-virtual {v0, v2}, LC/T;->a(Lw4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v0}, Ly/d0;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_1a
    sget-object v2, Ly/e;->C:Ly/e;

    invoke-virtual {v0, v2}, LC/T;->a(Lw4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v0}, Ly/d0;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_1b
    sget-object v2, Ly/e;->B:Ly/e;

    invoke-virtual {v0, v2}, LC/T;->a(Lw4/c;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v0}, Ly/d0;->a(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, v3, Ly/d0;->b:LC/X;

    invoke-virtual {v0}, LC/X;->d()V

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, v3, Ly/d0;->b:LC/X;

    invoke-virtual {v0}, LC/X;->l()V

    goto/16 :goto_4

    :pswitch_1e
    iget-object v0, v3, Ly/d0;->b:LC/X;

    invoke-virtual {v0, v4}, LC/X;->b(Z)V

    goto/16 :goto_4

    :pswitch_1f
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v3, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v0, v4, v4}, LC/T;->p(II)V

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    iget-object v2, v0, LC/T;->i:Ly/o0;

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v2, v6}, LC/T;->h(Ly/o0;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    iget-object v2, v0, LC/T;->i:Ly/o0;

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v2, v7}, LC/T;->h(Ly/o0;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    iget-object v2, v0, LC/T;->c:LB0/H;

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v2, v6}, LC/T;->g(LB0/H;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto/16 :goto_4

    :pswitch_24
    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    iget-object v2, v0, LC/T;->c:LB0/H;

    if-eqz v2, :cond_1b

    invoke-virtual {v0, v2, v7}, LC/T;->g(LB0/H;I)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto/16 :goto_4

    :pswitch_25
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v0}, LC/T;->f()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, LC/T;->m()V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v0}, LC/T;->n()V

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v0}, LC/T;->f()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, LC/T;->n()V

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0}, LC/T;->m()V

    goto/16 :goto_4

    :pswitch_27
    invoke-virtual {v0}, LC/T;->m()V

    goto/16 :goto_4

    :pswitch_28
    invoke-virtual {v0}, LC/T;->n()V

    goto/16 :goto_4

    :pswitch_29
    invoke-virtual {v0}, LC/T;->k()V

    goto/16 :goto_4

    :pswitch_2a
    invoke-virtual {v0}, LC/T;->j()V

    goto/16 :goto_4

    :pswitch_2b
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v3, v0, LC/T;->g:LB0/g;

    iget-object v3, v3, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    invoke-virtual {v0}, LC/T;->f()Z

    move-result v3

    if-eqz v3, :cond_15

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v0}, LC/T;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto/16 :goto_4

    :cond_15
    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v0}, LC/T;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto/16 :goto_4

    :pswitch_2c
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v3, v0, LC/T;->g:LB0/g;

    iget-object v3, v3, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    invoke-virtual {v0}, LC/T;->f()Z

    move-result v3

    if-eqz v3, :cond_16

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v0}, LC/T;->d()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto/16 :goto_4

    :cond_16
    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    invoke-virtual {v0}, LC/T;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto :goto_4

    :pswitch_2d
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    iget-wide v2, v0, LC/T;->f:J

    invoke-static {v2, v3}, LB0/J;->b(J)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, LC/T;->l()V

    goto :goto_4

    :cond_17
    invoke-virtual {v0}, LC/T;->f()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-wide v2, v0, LC/T;->f:J

    invoke-static {v2, v3}, LB0/J;->d(J)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto :goto_4

    :cond_18
    iget-wide v2, v0, LC/T;->f:J

    invoke-static {v2, v3}, LB0/J;->e(J)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto :goto_4

    :pswitch_2e
    iget-object v2, v0, LC/T;->e:LC/f0;

    iput-object v8, v2, LC/f0;->a:Ljava/lang/Float;

    iget-object v2, v0, LC/T;->g:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    iget-wide v2, v0, LC/T;->f:J

    invoke-static {v2, v3}, LB0/J;->b(J)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, LC/T;->i()V

    goto :goto_4

    :cond_19
    invoke-virtual {v0}, LC/T;->f()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-wide v2, v0, LC/T;->f:J

    invoke-static {v2, v3}, LB0/J;->e(J)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    goto :goto_4

    :cond_1a
    iget-wide v2, v0, LC/T;->f:J

    invoke-static {v2, v3}, LB0/J;->d(J)I

    move-result v2

    invoke-virtual {v0, v2, v2}, LC/T;->p(II)V

    :cond_1b
    :goto_4
    return-object v1

    :pswitch_2f
    move-object/from16 v0, p1

    check-cast v0, Lq0/M;

    check-cast v3, Lo/w0;

    iget-object v7, v3, Lo/w0;->H:Lo/v0;

    iget-object v7, v7, Lo/v0;->a:LI/e0;

    invoke-virtual {v7}, LI/e0;->g()I

    move-result v7

    invoke-static {v7, v4, v5}, Lz4/a;->w(III)I

    move-result v7

    iget-boolean v8, v3, Lo/w0;->I:Z

    if-eqz v8, :cond_1c

    sub-int/2addr v7, v5

    goto :goto_5

    :cond_1c
    neg-int v7, v7

    :goto_5
    iget-boolean v3, v3, Lo/w0;->J:Z

    if-eqz v3, :cond_1d

    move v5, v4

    goto :goto_6

    :cond_1d
    move v5, v7

    :goto_6
    if-eqz v3, :cond_1e

    goto :goto_7

    :cond_1e
    move v7, v4

    :goto_7
    check-cast v2, Lq0/N;

    iput-boolean v6, v0, Lq0/M;->a:Z

    invoke-static {v0, v2, v5, v7}, Lq0/M;->g(Lq0/M;Lq0/N;II)V

    iput-boolean v4, v0, Lq0/M;->a:Z

    return-object v1

    :pswitch_30
    move-object/from16 v0, p1

    check-cast v0, LI/q;

    check-cast v3, LI/q0;

    iget v7, v3, LI/q0;->e:I

    if-ne v7, v5, :cond_28

    iget-object v7, v3, LI/q0;->f:Lk/w;

    check-cast v2, Lk/w;

    invoke-static {v2, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    instance-of v7, v0, LI/t;

    if-eqz v7, :cond_28

    iget-object v7, v2, Lk/w;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_28

    move v9, v4

    :goto_8
    aget-wide v10, v7, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_27

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_9
    if-ge v14, v12, :cond_26

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_25

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    iget-object v4, v2, Lk/w;->b:[Ljava/lang/Object;

    aget-object v4, v4, v15

    iget-object v6, v2, Lk/w;->c:[I

    aget v6, v6, v15

    if-eq v6, v5, :cond_1f

    const/4 v6, 0x1

    goto :goto_a

    :cond_1f
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_22

    move-object v13, v0

    check-cast v13, LI/t;

    move-object/from16 p1, v0

    iget-object v0, v13, LI/t;->A:LY1/f;

    invoke-virtual {v0, v4, v3}, LY1/f;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v4, LI/E;

    if-eqz v0, :cond_21

    move-object v0, v4

    check-cast v0, LI/E;

    move/from16 v18, v5

    iget-object v5, v13, LI/t;->A:LY1/f;

    iget-object v5, v5, LY1/f;->v:Ljava/lang/Object;

    check-cast v5, Lk/z;

    invoke-virtual {v5, v0}, Lk/z;->b(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    iget-object v5, v13, LI/t;->D:LY1/f;

    invoke-virtual {v5, v0}, LY1/f;->v(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v3, LI/q0;->g:Lk/z;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v4}, Lk/z;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_21
    :goto_b
    move/from16 v18, v5

    goto :goto_c

    :cond_22
    move-object/from16 p1, v0

    goto :goto_b

    :cond_23
    :goto_c
    if-eqz v6, :cond_24

    invoke-virtual {v2, v15}, Lk/w;->e(I)V

    :cond_24
    const/16 v0, 0x8

    goto :goto_d

    :cond_25
    move-object/from16 p1, v0

    move/from16 v18, v5

    move v0, v13

    :goto_d
    shr-long/2addr v10, v0

    const/4 v4, 0x1

    add-int/2addr v14, v4

    move v13, v0

    move v6, v4

    move/from16 v5, v18

    const/4 v4, 0x0

    move-object/from16 v0, p1

    goto :goto_9

    :cond_26
    move-object/from16 p1, v0

    move/from16 v18, v5

    move v4, v6

    move v0, v13

    if-ne v12, v0, :cond_28

    goto :goto_e

    :cond_27
    move-object/from16 p1, v0

    move/from16 v18, v5

    move v4, v6

    :goto_e
    if-eq v9, v8, :cond_28

    add-int/2addr v9, v4

    move-object/from16 v0, p1

    move v6, v4

    move/from16 v5, v18

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_28
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
