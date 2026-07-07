.class public final Lo/o;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo/o;->v:I

    iput-object p1, p0, Lo/o;->w:Ljava/lang/Object;

    iput-object p2, p0, Lo/o;->x:Ljava/lang/Object;

    iput-object p3, p0, Lo/o;->y:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv/i;Ls0/Z;Lw4/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lo/o;->v:I

    .line 2
    iput-object p1, p0, Lo/o;->w:Ljava/lang/Object;

    iput-object p2, p0, Lo/o;->x:Ljava/lang/Object;

    check-cast p3, Lx4/k;

    iput-object p3, p0, Lo/o;->y:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    sget-object v1, Lj4/o;->a:Lj4/o;

    const/4 v2, 0x1

    iget-object v3, p0, Lo/o;->w:Ljava/lang/Object;

    iget-object v4, p0, Lo/o;->y:Ljava/lang/Object;

    iget-object v5, p0, Lo/o;->x:Ljava/lang/Object;

    iget p0, p0, Lo/o;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast v5, Ls0/Z;

    check-cast v4, Lx4/k;

    check-cast v3, Lv/i;

    invoke-static {v3, v5, v4}, Lv/i;->I0(Lv/i;Ls0/Z;Lw4/a;)La0/d;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, v3, Lv/i;->H:Lq/k;

    iget-wide v1, v0, Lq/k;->P:J

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LN0/j;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, v0, Lq/k;->P:J

    invoke-virtual {v0, p0, v1, v2}, Lq/k;->M0(La0/d;J)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, La0/d;->i(J)La0/d;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v3, Lt0/a;

    check-cast v5, Lt0/v;

    invoke-virtual {v3, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v4, Lr3/h;

    const-string p0, "listener"

    invoke-static {v4, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LF3/u0;->x(Landroid/view/View;)Lf1/a;

    move-result-object p0

    iget-object p0, p0, Lf1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_1
    check-cast v3, LI/E;

    invoke-virtual {v3}, LI/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/g;

    new-instance v0, LC/l;

    check-cast v5, Lt/t;

    iget-object v1, v5, Lt/t;->d:LE/F;

    iget-object v1, v1, LE/F;->e:Ljava/lang/Object;

    check-cast v1, Lu/y;

    invoke-virtual {v1}, Lu/y;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC4/d;

    invoke-direct {v0, v1, p0}, LC/l;-><init>(LC4/d;Lt/g;)V

    new-instance v1, Lt/i;

    check-cast v4, Lt/c;

    invoke-direct {v1, v5, p0, v4, v0}, Lt/i;-><init>(Lt/t;Lt/g;Lt/c;LC/l;)V

    return-object v1

    :pswitch_2
    sget-object p0, Ls0/Z;->Y:Lb0/J;

    check-cast v5, Lb0/p;

    check-cast v4, Le0/b;

    check-cast v3, Ls0/Z;

    invoke-virtual {v3, v5, v4}, Ls0/Z;->K0(Lb0/p;Le0/b;)V

    return-object v1

    :pswitch_3
    check-cast v3, Ls0/J;

    iget-object p0, v3, Ls0/J;->R:Ls0/L;

    iput v0, p0, Ls0/L;->j:I

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v6, p0, LK/d;->w:I

    const v7, 0x7fffffff

    if-lez v6, :cond_4

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    move v8, v0

    :cond_2
    aget-object v9, p0, v8

    check-cast v9, Ls0/E;

    iget-object v9, v9, Ls0/E;->R:Ls0/L;

    iget-object v9, v9, Ls0/L;->s:Ls0/J;

    invoke-static {v9}, Lx4/j;->b(Ljava/lang/Object;)V

    iget v10, v9, Ls0/J;->B:I

    iput v10, v9, Ls0/J;->A:I

    iput v7, v9, Ls0/J;->B:I

    iget v10, v9, Ls0/J;->C:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_3

    const/4 v10, 0x3

    iput v10, v9, Ls0/J;->C:I

    :cond_3
    add-int/2addr v8, v2

    if-lt v8, v6, :cond_2

    :cond_4
    iget-object p0, v3, Ls0/J;->R:Ls0/L;

    iget-object v6, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v6}, Ls0/E;->v()LK/d;

    move-result-object v6

    iget v8, v6, LK/d;->w:I

    if-lez v8, :cond_6

    iget-object v6, v6, LK/d;->u:[Ljava/lang/Object;

    move v9, v0

    :cond_5
    aget-object v10, v6, v9

    check-cast v10, Ls0/E;

    iget-object v10, v10, Ls0/E;->R:Ls0/L;

    iget-object v10, v10, Ls0/L;->s:Ls0/J;

    invoke-static {v10}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v10, v10, Ls0/J;->K:Ls0/F;

    iput-boolean v0, v10, Ls0/F;->d:Z

    add-int/2addr v9, v2

    if-lt v9, v8, :cond_5

    :cond_6
    invoke-virtual {v3}, Ls0/J;->o()Ls0/t;

    move-result-object v6

    iget-object v6, v6, Ls0/t;->e0:Ls0/s;

    check-cast v4, Ls0/L;

    if-eqz v6, :cond_8

    iget-boolean v6, v6, Ls0/O;->B:Z

    iget-object v8, v4, Ls0/L;->a:Ls0/E;

    invoke-virtual {v8}, Ls0/E;->n()Ljava/util/List;

    move-result-object v8

    check-cast v8, LK/a;

    iget-object v9, v8, LK/a;->u:LK/d;

    iget v9, v9, LK/d;->w:I

    move v10, v0

    :goto_1
    if-ge v10, v9, :cond_8

    invoke-virtual {v8, v10}, LK/a;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls0/E;

    iget-object v11, v11, Ls0/E;->Q:Lf3/b;

    iget-object v11, v11, Lf3/b;->x:Ljava/lang/Object;

    check-cast v11, Ls0/Z;

    invoke-virtual {v11}, Ls0/Z;->O0()Ls0/P;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v6, v11, Ls0/O;->B:Z

    :goto_2
    add-int/2addr v10, v2

    goto :goto_1

    :cond_8
    check-cast v5, Ls0/s;

    invoke-virtual {v5}, Ls0/P;->z0()Lq0/G;

    move-result-object v5

    invoke-interface {v5}, Lq0/G;->c()V

    invoke-virtual {v3}, Ls0/J;->o()Ls0/t;

    move-result-object v3

    iget-object v3, v3, Ls0/t;->e0:Ls0/s;

    if-eqz v3, :cond_a

    iget-object v3, v4, Ls0/L;->a:Ls0/E;

    invoke-virtual {v3}, Ls0/E;->n()Ljava/util/List;

    move-result-object v3

    check-cast v3, LK/a;

    iget-object v4, v3, LK/a;->u:LK/d;

    iget v4, v4, LK/d;->w:I

    move v5, v0

    :goto_3
    if-ge v5, v4, :cond_a

    invoke-virtual {v3, v5}, LK/a;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls0/E;

    iget-object v6, v6, Ls0/E;->Q:Lf3/b;

    iget-object v6, v6, Lf3/b;->x:Ljava/lang/Object;

    check-cast v6, Ls0/Z;

    invoke-virtual {v6}, Ls0/Z;->O0()Ls0/P;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    iput-boolean v0, v6, Ls0/O;->B:Z

    :goto_4
    add-int/2addr v5, v2

    goto :goto_3

    :cond_a
    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object v3

    iget v4, v3, LK/d;->w:I

    if-lez v4, :cond_d

    iget-object v3, v3, LK/d;->u:[Ljava/lang/Object;

    move v5, v0

    :cond_b
    aget-object v6, v3, v5

    check-cast v6, Ls0/E;

    iget-object v6, v6, Ls0/E;->R:Ls0/L;

    iget-object v6, v6, Ls0/L;->s:Ls0/J;

    invoke-static {v6}, Lx4/j;->b(Ljava/lang/Object;)V

    iget v8, v6, Ls0/J;->A:I

    iget v9, v6, Ls0/J;->B:I

    if-eq v8, v9, :cond_c

    if-ne v9, v7, :cond_c

    invoke-virtual {v6}, Ls0/J;->o0()V

    :cond_c
    add-int/2addr v5, v2

    if-lt v5, v4, :cond_b

    :cond_d
    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v3, p0, LK/d;->w:I

    if-lez v3, :cond_f

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    :cond_e
    aget-object v4, p0, v0

    check-cast v4, Ls0/E;

    iget-object v4, v4, Ls0/E;->R:Ls0/L;

    iget-object v4, v4, Ls0/L;->s:Ls0/J;

    invoke-static {v4}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v4, v4, Ls0/J;->K:Ls0/F;

    iget-boolean v5, v4, Ls0/F;->d:Z

    iput-boolean v5, v4, Ls0/F;->e:Z

    add-int/2addr v0, v2

    if-lt v0, v3, :cond_e

    :cond_f
    return-object v1

    :pswitch_4
    check-cast v3, Lq/k;

    iget-object p0, v3, Lq/k;->L:Lm3/j;

    :goto_5
    iget-object v6, p0, Lm3/j;->u:Ljava/lang/Object;

    check-cast v6, LK/d;

    invoke-virtual {v6}, LK/d;->n()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, p0, Lm3/j;->u:Ljava/lang/Object;

    check-cast v6, LK/d;

    invoke-virtual {v6}, LK/d;->m()Z

    move-result v7

    if-nez v7, :cond_11

    iget v7, v6, LK/d;->w:I

    sub-int/2addr v7, v2

    iget-object v8, v6, LK/d;->u:[Ljava/lang/Object;

    aget-object v7, v8, v7

    check-cast v7, Lq/h;

    iget-object v7, v7, Lq/h;->a:Lv/e;

    invoke-virtual {v7}, Lv/e;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La0/d;

    if-nez v7, :cond_10

    move v7, v2

    goto :goto_6

    :cond_10
    iget-wide v8, v3, Lq/k;->P:J

    invoke-virtual {v3, v7, v8, v9}, Lq/k;->K0(La0/d;J)Z

    move-result v7

    :goto_6
    if-eqz v7, :cond_12

    iget v7, v6, LK/d;->w:I

    sub-int/2addr v7, v2

    invoke-virtual {v6, v7}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq/h;

    iget-object v6, v6, Lq/h;->b:LH4/h;

    invoke-virtual {v6, v1}, LH4/h;->m(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "MutableVector is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    iget-boolean p0, v3, Lq/k;->O:Z

    if-eqz p0, :cond_14

    invoke-virtual {v3}, Lq/k;->J0()La0/d;

    move-result-object p0

    if-eqz p0, :cond_13

    iget-wide v6, v3, Lq/k;->P:J

    invoke-virtual {v3, p0, v6, v7}, Lq/k;->K0(La0/d;J)Z

    move-result p0

    if-ne p0, v2, :cond_13

    goto :goto_7

    :cond_13
    move v2, v0

    :goto_7
    if-eqz v2, :cond_14

    iput-boolean v0, v3, Lq/k;->O:Z

    :cond_14
    check-cast v4, Lq/d;

    invoke-static {v3, v4}, Lq/k;->I0(Lq/k;Lq/d;)F

    move-result p0

    check-cast v5, Lq/a1;

    iput p0, v5, Lq/a1;->e:F

    return-object v1

    :pswitch_5
    check-cast v5, Lo/p;

    iget-object p0, v5, Lo/p;->K:Lb0/M;

    check-cast v4, Ls0/G;

    iget-object v0, v4, Ls0/G;->u:Ld0/b;

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v5

    invoke-virtual {v4}, Ls0/G;->getLayoutDirection()LN0/k;

    move-result-object v0

    invoke-interface {p0, v5, v6, v0, v4}, Lb0/M;->d(JLN0/k;LN0/b;)Lb0/F;

    move-result-object p0

    check-cast v3, Lx4/v;

    iput-object p0, v3, Lx4/v;->u:Ljava/lang/Object;

    return-object v1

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
