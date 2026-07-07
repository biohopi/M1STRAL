.class public final LC/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/Y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LC/X;


# direct methods
.method public synthetic constructor <init>(LC/X;I)V
    .locals 0

    iput p2, p0, LC/U;->a:I

    iput-object p1, p0, LC/U;->b:LC/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method

.method private final j()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LC/U;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LC/U;->i()V

    return-void

    :pswitch_0
    iget-object p0, p0, LC/U;->b:LC/X;

    iget-object v0, p0, LC/X;->o:LI/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LC/X;->p:LI/h0;

    invoke-virtual {p0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, LC/U;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LC/U;->b:LC/X;

    iget-object v0, p0, LC/X;->o:LI/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LC/X;->p:LI/h0;

    invoke-virtual {p0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 13

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, LC/U;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LC/U;->b:LC/X;

    invoke-virtual {p0}, LC/X;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, LC/X;->o:LI/h0;

    invoke-virtual {v4}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/E;

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v5, Ly/E;->w:Ly/E;

    invoke-virtual {v4, v5}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 v4, -0x1

    iput v4, p0, LC/X;->q:I

    invoke-virtual {p0}, LC/X;->k()V

    iget-object v4, p0, LC/X;->d:Ly/P;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ly/P;->d()Ly/o0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1, p2}, Ly/o0;->c(J)Z

    move-result v4

    if-ne v4, v3, :cond_2

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v3

    iget-object v3, v3, LH0/y;->a:LB0/g;

    iget-object v3, v3, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, LC/X;->f(Z)V

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v2

    sget-wide v3, LB0/J;->b:J

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v4, v5}, LH0/y;->a(LH0/y;LB0/g;JI)LH0/y;

    move-result-object v6

    sget-object v11, LC/r;->e:LB0/E;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v5, p0

    move-wide v7, p1

    invoke-static/range {v5 .. v12}, LC/X;->a(LC/X;LH0/y;JZZLB0/E;Z)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LC/X;->m:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v4, p0, LC/X;->d:Ly/P;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ly/P;->d()Ly/o0;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3, p1, p2}, Ly/o0;->b(ZJ)I

    move-result v3

    iget-object v4, p0, LC/X;->b:LH0/s;

    invoke-interface {v4, v3}, LH0/s;->a(I)I

    move-result v3

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v4

    iget-object v4, v4, LH0/y;->a:LB0/g;

    invoke-static {v3, v3}, Lk0/c;->t(II)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LC/X;->c(LB0/g;J)LH0/y;

    move-result-object v3

    invoke-virtual {p0, v2}, LC/X;->f(Z)V

    iget-object v2, p0, LC/X;->h:Li0/a;

    if-eqz v2, :cond_3

    check-cast v2, Li0/b;

    invoke-virtual {v2}, Li0/b;->a()V

    :cond_3
    iget-object v2, p0, LC/X;->c:Lx4/k;

    invoke-interface {v2, v3}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object v2, Ly/F;->u:Ly/F;

    invoke-virtual {p0, v2}, LC/X;->n(Ly/F;)V

    iput-wide p1, p0, LC/X;->l:J

    new-instance v2, La0/c;

    invoke-direct {v2, p1, p2}, La0/c;-><init>(J)V

    iget-object p1, p0, LC/X;->p:LI/h0;

    invoke-virtual {p1, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    iput-wide v0, p0, LC/X;->n:J

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LC/U;->b:LC/X;

    invoke-virtual {p0, v3}, LC/X;->i(Z)J

    move-result-wide p1

    sget v3, LC/E;->a:F

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result v3

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    invoke-static {v3, p1}, La3/g;->g(FF)J

    move-result-wide p1

    iget-object v3, p0, LC/X;->d:Ly/P;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ly/P;->d()Ly/o0;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, p1, p2}, Ly/o0;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, LC/X;->l:J

    new-instance v3, La0/c;

    invoke-direct {v3, p1, p2}, La0/c;-><init>(J)V

    iget-object p1, p0, LC/X;->p:LI/h0;

    invoke-virtual {p1, v3}, LI/h0;->setValue(Ljava/lang/Object;)V

    iput-wide v0, p0, LC/X;->n:J

    sget-object p1, Ly/E;->u:Ly/E;

    iget-object p2, p0, LC/X;->o:LI/h0;

    invoke-virtual {p2, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LC/X;->p(Z)V

    :cond_7
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 0

    iget p0, p0, LC/U;->a:I

    return-void
.end method

.method public final e(J)V
    .locals 10

    const/4 v0, 0x1

    iget v1, p0, LC/U;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LC/U;->b:LC/X;

    invoke-virtual {p0}, LC/X;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v1

    iget-object v1, v1, LH0/y;->a:LB0/g;

    iget-object v1, v1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-wide v1, p0, LC/X;->n:J

    invoke-static {v1, v2, p1, p2}, La0/c;->h(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LC/X;->n:J

    iget-object p1, p0, LC/X;->d:Ly/P;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ly/P;->d()Ly/o0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v1, p0, LC/X;->l:J

    iget-wide v3, p0, LC/X;->n:J

    invoke-static {v1, v2, v3, v4}, La0/c;->h(JJ)J

    move-result-wide v1

    new-instance v3, La0/c;

    invoke-direct {v3, v1, v2}, La0/c;-><init>(J)V

    iget-object v1, p0, LC/X;->p:LI/h0;

    invoke-virtual {v1, v3}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LC/X;->m:Ljava/lang/Integer;

    sget-object v8, LC/r;->e:LB0/E;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LC/X;->g()La0/c;

    move-result-object v1

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v1, v1, La0/c;->a:J

    invoke-virtual {p1, v1, v2}, Ly/o0;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LC/X;->b:LH0/s;

    iget-wide v2, p0, LC/X;->l:J

    invoke-virtual {p1, v0, v2, v3}, Ly/o0;->b(ZJ)I

    move-result v2

    invoke-interface {v1, v2}, LH0/s;->a(I)I

    move-result v1

    iget-object v2, p0, LC/X;->b:LH0/s;

    invoke-virtual {p0}, LC/X;->g()La0/c;

    move-result-object v3

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v3, v3, La0/c;->a:J

    invoke-virtual {p1, v0, v3, v4}, Ly/o0;->b(ZJ)I

    move-result p1

    invoke-interface {v2, p1}, LH0/s;->a(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    sget-object p1, LC/r;->d:LB0/E;

    move-object v8, p1

    :cond_1
    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v3

    invoke-virtual {p0}, LC/X;->g()La0/c;

    move-result-object p1

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v4, p1, La0/c;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v9}, LC/X;->a(LC/X;LH0/y;JZZLB0/E;Z)J

    goto :goto_1

    :cond_2
    iget-object v0, p0, LC/X;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LC/X;->l:J

    invoke-virtual {p1, p2, v0, v1}, Ly/o0;->b(ZJ)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, LC/X;->g()La0/c;

    move-result-object v1

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v1, v1, La0/c;->a:J

    invoke-virtual {p1, p2, v1, v2}, Ly/o0;->b(ZJ)I

    move-result p1

    iget-object v1, p0, LC/X;->m:Ljava/lang/Integer;

    if-nez v1, :cond_4

    if-ne v0, p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v3

    invoke-virtual {p0}, LC/X;->g()La0/c;

    move-result-object p1

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v4, p1, La0/c;->a:J

    const/4 v9, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v9}, LC/X;->a(LC/X;LH0/y;JZZLB0/E;Z)J

    :goto_1
    sget p1, LB0/J;->c:I

    :cond_5
    invoke-virtual {p0, p2}, LC/X;->p(Z)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    iget-object p0, p0, LC/U;->b:LC/X;

    iget-wide v1, p0, LC/X;->n:J

    invoke-static {v1, v2, p1, p2}, La0/c;->h(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LC/X;->n:J

    iget-object p1, p0, LC/X;->d:Ly/P;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ly/P;->d()Ly/o0;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-wide v1, p0, LC/X;->l:J

    iget-wide v3, p0, LC/X;->n:J

    invoke-static {v1, v2, v3, v4}, La0/c;->h(JJ)J

    move-result-wide v1

    new-instance p2, La0/c;

    invoke-direct {p2, v1, v2}, La0/c;-><init>(J)V

    iget-object v1, p0, LC/X;->p:LI/h0;

    invoke-virtual {v1, p2}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, LC/X;->b:LH0/s;

    invoke-virtual {p0}, LC/X;->g()La0/c;

    move-result-object v1

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v1, v1, La0/c;->a:J

    invoke-virtual {p1, v0, v1, v2}, Ly/o0;->b(ZJ)I

    move-result p1

    invoke-interface {p2, p1}, LH0/s;->a(I)I

    move-result p1

    invoke-static {p1, p1}, Lk0/c;->t(II)J

    move-result-wide p1

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v0

    iget-wide v0, v0, LH0/y;->b:J

    invoke-static {p1, p2, v0, v1}, LB0/J;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, LC/X;->d:Ly/P;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ly/P;->q:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, LC/X;->h:Li0/a;

    if-eqz v0, :cond_9

    check-cast v0, Li0/b;

    invoke-virtual {v0}, Li0/b;->a()V

    :cond_9
    :goto_3
    iget-object v0, p0, LC/X;->c:Lx4/k;

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object p0

    iget-object p0, p0, LH0/y;->a:LB0/g;

    invoke-static {p0, p1, p2}, LC/X;->c(LB0/g;J)LH0/y;

    move-result-object p0

    invoke-interface {v0, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 5

    iget-object p0, p0, LC/U;->b:LC/X;

    const/4 v0, 0x0

    iget-object v1, p0, LC/X;->o:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LC/X;->p:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LC/X;->p(Z)V

    iput-object v0, p0, LC/X;->m:Ljava/lang/Integer;

    invoke-virtual {p0}, LC/X;->j()LH0/y;

    move-result-object v0

    iget-wide v2, v0, LH0/y;->b:J

    invoke-static {v2, v3}, LB0/J;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Ly/F;->w:Ly/F;

    goto :goto_0

    :cond_0
    sget-object v2, Ly/F;->v:Ly/F;

    :goto_0
    invoke-virtual {p0, v2}, LC/X;->n(Ly/F;)V

    iget-object v2, p0, LC/X;->d:Ly/P;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    invoke-static {p0, v1}, Lr3/b;->J(LC/X;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v2, Ly/P;->m:LI/h0;

    invoke-virtual {v2, v4}, LI/h0;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, p0, LC/X;->d:Ly/P;

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    if-nez v0, :cond_4

    invoke-static {p0, v3}, Lr3/b;->J(LC/X;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v2, v2, Ly/P;->n:LI/h0;

    invoke-virtual {v2, v4}, LI/h0;->setValue(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, p0, LC/X;->d:Ly/P;

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {p0, v1}, Lr3/b;->J(LC/X;Z)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object v0, v2, Ly/P;->o:LI/h0;

    invoke-virtual {v0, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    :goto_6
    return-void
.end method

.method public final onCancel()V
    .locals 1

    iget v0, p0, LC/U;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LC/U;->i()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
