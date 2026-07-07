.class public final Lo/J;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lo/J;->v:I

    iput-object p2, p0, Lo/J;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lo/J;->v:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly/m0;

    const/4 v1, 0x0

    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Lq/W;

    invoke-direct {v0, p0, v1}, Ly/m0;-><init>(Lq/W;F)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Ly/P;

    invoke-virtual {p0}, Ly/P;->d()Ly/o0;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lp/k;->a:Lp/k;

    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Lp/n;

    iget-object p0, p0, Lp/n;->a:LI/h0;

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Lw/b;

    iget-object v0, p0, Lw/b;->c0:Lw4/c;

    iget-boolean p0, p0, Lw/b;->b0:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    new-instance v0, Lu/L;

    sget-object v1, Lk4/v;->u:Lk4/v;

    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, LR/j;

    invoke-direct {v0, p0, v1}, Lu/L;-><init>(LR/j;Ljava/util/Map;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Lt0/T;

    const/4 v0, 0x0

    iput-object v0, p0, Lt0/T;->b:Landroid/view/ActionMode;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Lt0/S;

    iget-object p0, p0, Lt0/S;->w:LH4/y;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LH4/B;->d(LH4/y;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Ls0/Z;

    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls0/Z;->W0()V

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Ls0/L;

    invoke-virtual {p0}, Ls0/L;->a()Ls0/Z;

    move-result-object v0

    iget-wide v1, p0, Ls0/L;->t:J

    invoke-interface {v0, v1, v2}, Lq0/E;->d(J)Lq0/N;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Ls0/K;

    iget-object v0, p0, Ls0/K;->Z:Ls0/L;

    const/4 v1, 0x0

    iput v1, v0, Ls0/L;->k:I

    iget-object v0, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v0}, Ls0/E;->v()LK/d;

    move-result-object v0

    iget v2, v0, LK/d;->w:I

    const v3, 0x7fffffff

    if-lez v2, :cond_3

    iget-object v0, v0, LK/d;->u:[Ljava/lang/Object;

    move v4, v1

    :cond_1
    aget-object v5, v0, v4

    check-cast v5, Ls0/E;

    iget-object v5, v5, Ls0/E;->R:Ls0/L;

    iget-object v5, v5, Ls0/L;->r:Ls0/K;

    iget v6, v5, Ls0/K;->B:I

    iput v6, v5, Ls0/K;->A:I

    iput v3, v5, Ls0/K;->B:I

    iput-boolean v1, v5, Ls0/K;->M:Z

    iget v6, v5, Ls0/K;->E:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    const/4 v6, 0x3

    iput v6, v5, Ls0/K;->E:I

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_1

    :cond_3
    iget-object v0, p0, Ls0/K;->Z:Ls0/L;

    iget-object v2, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v2}, Ls0/E;->v()LK/d;

    move-result-object v2

    iget v4, v2, LK/d;->w:I

    if-lez v4, :cond_5

    iget-object v2, v2, LK/d;->u:[Ljava/lang/Object;

    move v5, v1

    :cond_4
    aget-object v6, v2, v5

    check-cast v6, Ls0/E;

    iget-object v6, v6, Ls0/E;->R:Ls0/L;

    iget-object v6, v6, Ls0/L;->r:Ls0/K;

    iget-object v6, v6, Ls0/K;->N:Ls0/F;

    iput-boolean v1, v6, Ls0/F;->d:Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_4

    :cond_5
    invoke-virtual {p0}, Ls0/K;->o()Ls0/t;

    move-result-object p0

    invoke-virtual {p0}, Ls0/Z;->z0()Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->c()V

    iget-object p0, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object v0

    iget v2, v0, LK/d;->w:I

    if-lez v2, :cond_8

    iget-object v0, v0, LK/d;->u:[Ljava/lang/Object;

    move v4, v1

    :cond_6
    aget-object v5, v0, v4

    check-cast v5, Ls0/E;

    iget-object v6, v5, Ls0/E;->R:Ls0/L;

    iget-object v6, v6, Ls0/L;->r:Ls0/K;

    iget v6, v6, Ls0/K;->A:I

    invoke-virtual {v5}, Ls0/E;->t()I

    move-result v7

    if-eq v6, v7, :cond_7

    invoke-virtual {p0}, Ls0/E;->K()V

    invoke-virtual {p0}, Ls0/E;->y()V

    invoke-virtual {v5}, Ls0/E;->t()I

    move-result v6

    if-ne v6, v3, :cond_7

    iget-object v5, v5, Ls0/E;->R:Ls0/L;

    iget-object v5, v5, Ls0/L;->r:Ls0/K;

    invoke-virtual {v5}, Ls0/K;->q0()V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_6

    :cond_8
    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v0, p0, LK/d;->w:I

    if-lez v0, :cond_a

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    :cond_9
    aget-object v2, p0, v1

    check-cast v2, Ls0/E;

    iget-object v2, v2, Ls0/E;->R:Ls0/L;

    iget-object v2, v2, Ls0/L;->r:Ls0/K;

    iget-object v2, v2, Ls0/K;->N:Ls0/F;

    iget-boolean v3, v2, Ls0/F;->d:Z

    iput-boolean v3, v2, Ls0/F;->e:Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_9

    :cond_a
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Ls0/E;

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object v0, p0, Ls0/L;->r:Ls0/K;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls0/K;->P:Z

    iget-object p0, p0, Ls0/L;->s:Ls0/J;

    if-eqz p0, :cond_b

    iput-boolean v1, p0, Ls0/J;->M:Z

    :cond_b
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Lr0/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr0/d;->f:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lr0/d;->d:LK/d;

    iget v3, v2, LK/d;->w:I

    iget-object v4, p0, Lr0/d;->e:LK/d;

    if-lez v3, :cond_e

    iget-object v5, v2, LK/d;->u:[Ljava/lang/Object;

    move v6, v0

    :cond_c
    aget-object v7, v5, v6

    check-cast v7, Ls0/E;

    iget-object v8, v4, LK/d;->u:[Ljava/lang/Object;

    aget-object v8, v8, v6

    check-cast v8, Lr0/h;

    iget-object v7, v7, Ls0/E;->Q:Lf3/b;

    iget-object v7, v7, Lf3/b;->z:Ljava/lang/Object;

    check-cast v7, LU/p;

    iget-boolean v9, v7, LU/p;->G:Z

    if-eqz v9, :cond_d

    invoke-static {v7, v8, v1}, Lr0/d;->b(LU/p;Lr0/h;Ljava/util/HashSet;)V

    :cond_d
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v3, :cond_c

    :cond_e
    invoke-virtual {v2}, LK/d;->i()V

    invoke-virtual {v4}, LK/d;->i()V

    iget-object v2, p0, Lr0/d;->b:LK/d;

    iget v3, v2, LK/d;->w:I

    iget-object p0, p0, Lr0/d;->c:LK/d;

    if-lez v3, :cond_11

    iget-object v4, v2, LK/d;->u:[Ljava/lang/Object;

    :cond_f
    aget-object v5, v4, v0

    check-cast v5, Ls0/c;

    iget-object v6, p0, LK/d;->u:[Ljava/lang/Object;

    aget-object v6, v6, v0

    check-cast v6, Lr0/h;

    iget-boolean v7, v5, LU/p;->G:Z

    if-eqz v7, :cond_10

    invoke-static {v5, v6, v1}, Lr0/d;->b(LU/p;Lr0/h;Ljava/util/HashSet;)V

    :cond_10
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_f

    :cond_11
    invoke-virtual {v2}, LK/d;->i()V

    invoke-virtual {p0}, LK/d;->i()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/c;

    invoke-virtual {v0}, Ls0/c;->K0()V

    goto :goto_0

    :cond_12
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Lq0/W;

    invoke-virtual {p0}, Lq0/W;->a()Lq0/B;

    move-result-object p0

    iget-object v0, p0, Lq0/B;->u:Ls0/E;

    invoke-virtual {v0}, Ls0/E;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, LK/a;

    iget-object v1, v1, LK/a;->u:LK/d;

    iget v1, v1, LK/d;->w:I

    iget v2, p0, Lq0/B;->H:I

    if-eq v2, v1, :cond_14

    iget-object p0, p0, Lq0/B;->z:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/t;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lq0/t;->d:Z

    goto :goto_1

    :cond_13
    iget-object p0, v0, Ls0/E;->R:Ls0/L;

    iget-boolean p0, p0, Ls0/L;->d:Z

    if-nez p0, :cond_14

    const/4 p0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, p0, v1}, Ls0/E;->T(Ls0/E;ZI)V

    :cond_14
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_c
    sget-object v0, Lt0/f0;->f:LI/T0;

    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Lq/q0;

    invoke-static {p0, v0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/b;

    new-instance v1, LN1/h;

    invoke-direct {v1, v0}, LN1/h;-><init>(LN0/b;)V

    new-instance v0, Ln/y;

    invoke-direct {v0, v1}, Ln/y;-><init>(LN1/h;)V

    iget-object p0, p0, Lq/q0;->V:Lq/m;

    iput-object v0, p0, Lq/m;->a:Ln/y;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lo/J;->w:Ljava/lang/Object;

    check-cast p0, Lo/L;

    iget-object v0, p0, LU/p;->u:LU/p;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_2
    sget-object v3, LZ/i;->A:LZ/i;

    const/4 v4, 0x1

    const/4 v5, 0x7

    const/16 v6, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_1d

    instance-of v8, v0, LZ/t;

    if-eqz v8, :cond_16

    check-cast v0, LZ/t;

    invoke-virtual {v0}, LZ/t;->I0()LZ/l;

    move-result-object p0

    iget-boolean p0, p0, LZ/l;->a:Z

    if-eqz p0, :cond_15

    invoke-static {v0}, LZ/d;->B(LZ/t;)Z

    move-result p0

    :goto_3
    move v7, p0

    goto/16 :goto_b

    :cond_15
    invoke-static {v0, v5, v3}, LZ/d;->i(LZ/t;ILw4/c;)Z

    move-result p0

    goto :goto_3

    :cond_16
    iget v3, v0, LU/p;->w:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1c

    instance-of v3, v0, Ls0/m;

    if-eqz v3, :cond_1c

    move-object v3, v0

    check-cast v3, Ls0/m;

    iget-object v3, v3, Ls0/m;->I:LU/p;

    :goto_4
    if-eqz v3, :cond_1b

    iget v5, v3, LU/p;->w:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1a

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_17

    move-object v0, v3

    goto :goto_5

    :cond_17
    if-nez v2, :cond_18

    new-instance v2, LK/d;

    new-array v5, v6, [LU/p;

    invoke-direct {v2, v5}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, LK/d;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_19
    invoke-virtual {v2, v3}, LK/d;->b(Ljava/lang/Object;)V

    :cond_1a
    :goto_5
    iget-object v3, v3, LU/p;->z:LU/p;

    goto :goto_4

    :cond_1b
    if-ne v7, v4, :cond_1c

    goto :goto_2

    :cond_1c
    invoke-static {v2}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v0

    goto :goto_2

    :cond_1d
    iget-object p0, p0, LU/p;->u:LU/p;

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_2b

    new-instance v0, LK/d;

    new-array v2, v6, [LU/p;

    invoke-direct {v0, v2}, LK/d;-><init>([Ljava/lang/Object;)V

    iget-object v2, p0, LU/p;->z:LU/p;

    if-nez v2, :cond_1e

    invoke-static {v0, p0}, Ls0/f;->b(LK/d;LU/p;)V

    goto :goto_6

    :cond_1e
    invoke-virtual {v0, v2}, LK/d;->b(Ljava/lang/Object;)V

    :cond_1f
    :goto_6
    invoke-virtual {v0}, LK/d;->n()Z

    move-result p0

    if-eqz p0, :cond_2a

    iget p0, v0, LK/d;->w:I

    sub-int/2addr p0, v4

    invoke-virtual {v0, p0}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/p;

    iget v2, p0, LU/p;->x:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_20

    invoke-static {v0, p0}, Ls0/f;->b(LK/d;LU/p;)V

    goto :goto_6

    :cond_20
    :goto_7
    if-eqz p0, :cond_1f

    iget v2, p0, LU/p;->w:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_29

    move-object v2, v1

    :goto_8
    if-eqz p0, :cond_1f

    instance-of v8, p0, LZ/t;

    if-eqz v8, :cond_22

    check-cast p0, LZ/t;

    invoke-virtual {p0}, LZ/t;->I0()LZ/l;

    move-result-object v0

    iget-boolean v0, v0, LZ/l;->a:Z

    if-eqz v0, :cond_21

    invoke-static {p0}, LZ/d;->B(LZ/t;)Z

    move-result p0

    goto/16 :goto_3

    :cond_21
    invoke-static {p0, v5, v3}, LZ/d;->i(LZ/t;ILw4/c;)Z

    move-result p0

    goto/16 :goto_3

    :cond_22
    iget v8, p0, LU/p;->w:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_28

    instance-of v8, p0, Ls0/m;

    if-eqz v8, :cond_28

    move-object v8, p0

    check-cast v8, Ls0/m;

    iget-object v8, v8, Ls0/m;->I:LU/p;

    move v9, v7

    :goto_9
    if-eqz v8, :cond_27

    iget v10, v8, LU/p;->w:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_26

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_23

    move-object p0, v8

    goto :goto_a

    :cond_23
    if-nez v2, :cond_24

    new-instance v2, LK/d;

    new-array v10, v6, [LU/p;

    invoke-direct {v2, v10}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_24
    if-eqz p0, :cond_25

    invoke-virtual {v2, p0}, LK/d;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_25
    invoke-virtual {v2, v8}, LK/d;->b(Ljava/lang/Object;)V

    :cond_26
    :goto_a
    iget-object v8, v8, LU/p;->z:LU/p;

    goto :goto_9

    :cond_27
    if-ne v9, v4, :cond_28

    goto :goto_8

    :cond_28
    invoke-static {v2}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object p0

    goto :goto_8

    :cond_29
    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_7

    :cond_2a
    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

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
