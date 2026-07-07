.class public final LC/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC/J;->u:I

    iput-object p1, p0, LC/J;->w:Ljava/lang/Object;

    iput-object p3, p0, LC/J;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw4/e;Lx4/v;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LC/J;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lp4/i;

    iput-object p1, p0, LC/J;->w:Ljava/lang/Object;

    iput-object p2, p0, LC/J;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LC/J;->u:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, LK4/v;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LK4/v;

    iget v1, v0, LK4/v;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LK4/v;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, LK4/v;

    invoke-direct {v0, p0, p2}, LK4/v;-><init>(LC/J;Ln4/d;)V

    :goto_0
    iget-object p2, v0, LK4/v;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/v;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LK4/v;->B:Ljava/lang/Object;

    iget-object p0, v0, LK4/v;->x:LC/J;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iput-object p0, v0, LK4/v;->x:LC/J;

    iput-object p1, v0, LK4/v;->B:Ljava/lang/Object;

    iput v3, v0, LK4/v;->z:I

    iget-object p2, p0, LC/J;->w:Ljava/lang/Object;

    check-cast p2, Lp4/i;

    invoke-interface {p2, p1, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_2
    return-object v1

    :cond_4
    iget-object p2, p0, LC/J;->v:Ljava/lang/Object;

    check-cast p2, Lx4/v;

    iput-object p1, p2, Lx4/v;->u:Ljava/lang/Object;

    new-instance p1, LL4/a;

    invoke-direct {p1, p0}, LL4/a;-><init>(LK4/g;)V

    throw p1

    :pswitch_0
    instance-of v0, p2, LK4/r;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LK4/r;

    iget v1, v0, LK4/r;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, LK4/r;->z:I

    goto :goto_3

    :cond_5
    new-instance v0, LK4/r;

    invoke-direct {v0, p0, p2}, LK4/r;-><init>(LC/J;Ln4/d;)V

    :goto_3
    iget-object p2, v0, LK4/r;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/r;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_7

    if-ne v2, v3, :cond_6

    iget-object p0, v0, LK4/r;->x:LC/J;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p1, v0, LK4/r;->B:Ljava/lang/Object;

    iget-object p0, v0, LK4/r;->x:LC/J;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iput-object p0, v0, LK4/r;->x:LC/J;

    iput-object p1, v0, LK4/r;->B:Ljava/lang/Object;

    iput v4, v0, LK4/r;->z:I

    iget-object p2, p0, LC/J;->w:Ljava/lang/Object;

    check-cast p2, Lh1/o;

    invoke-virtual {p2, p1, v0}, Lh1/o;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, LC/J;->v:Ljava/lang/Object;

    check-cast p2, LK4/g;

    iput-object p0, v0, LK4/r;->x:LC/J;

    const/4 v2, 0x0

    iput-object v2, v0, LK4/r;->B:Ljava/lang/Object;

    iput v3, v0, LK4/r;->z:I

    invoke-interface {p2, p1, v0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_5
    if-eqz v4, :cond_c

    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_6
    return-object v1

    :cond_c
    new-instance p1, LL4/a;

    invoke-direct {p1, p0}, LL4/a;-><init>(LK4/g;)V

    throw p1

    :pswitch_1
    instance-of v0, p2, LK4/o;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, LK4/o;

    iget v1, v0, LK4/o;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_d

    sub-int/2addr v1, v2

    iput v1, v0, LK4/o;->A:I

    goto :goto_7

    :cond_d
    new-instance v0, LK4/o;

    invoke-direct {v0, p0, p2}, LK4/o;-><init>(LC/J;Ln4/d;)V

    :goto_7
    iget-object p2, v0, LK4/o;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/o;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-ne v2, v3, :cond_e

    iget-object p0, v0, LK4/o;->x:LC/J;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    goto :goto_a

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, LC/J;->w:Ljava/lang/Object;

    check-cast p2, LK4/g;

    iput-object p0, v0, LK4/o;->x:LC/J;

    iput v3, v0, LK4/o;->A:I

    invoke-interface {p2, p1, v0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_9
    return-object v1

    :goto_a
    iget-object p0, p0, LC/J;->v:Ljava/lang/Object;

    check-cast p0, Lx4/v;

    iput-object p1, p0, Lx4/v;->u:Ljava/lang/Object;

    throw p1

    :pswitch_2
    check-cast p1, Lr/j;

    instance-of p2, p1, Lr/m;

    const/4 v0, 0x1

    iget-object v1, p0, LC/J;->w:Ljava/lang/Object;

    check-cast v1, Lx4/t;

    if-eqz p2, :cond_11

    iget p1, v1, Lx4/t;->u:I

    add-int/2addr p1, v0

    iput p1, v1, Lx4/t;->u:I

    goto :goto_b

    :cond_11
    instance-of p2, p1, Lr/n;

    if-eqz p2, :cond_12

    iget p1, v1, Lx4/t;->u:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lx4/t;->u:I

    goto :goto_b

    :cond_12
    instance-of p1, p1, Lr/l;

    if-eqz p1, :cond_13

    iget p1, v1, Lx4/t;->u:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lx4/t;->u:I

    :cond_13
    :goto_b
    iget p1, v1, Lx4/t;->u:I

    if-lez p1, :cond_14

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    iget-object p0, p0, LC/J;->v:Ljava/lang/Object;

    check-cast p0, LF/J2;

    iget-boolean p1, p0, LF/J2;->J:Z

    if-eq p1, v0, :cond_15

    iput-boolean v0, p0, LF/J2;->J:Z

    invoke-static {p0}, Ls0/f;->n(Ls0/x;)V

    :cond_15
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, Lr/j;

    instance-of p2, p1, Lr/o;

    iget-object v0, p0, LC/J;->w:Ljava/lang/Object;

    check-cast v0, LE/y;

    if-eqz p2, :cond_17

    iget-boolean p0, v0, LE/y;->P:Z

    if-eqz p0, :cond_16

    check-cast p1, Lr/o;

    invoke-virtual {v0, p1}, LE/y;->K0(Lr/o;)V

    goto :goto_d

    :cond_16
    iget-object p0, v0, LE/y;->Q:Lk/x;

    invoke-virtual {p0, p1}, Lk/x;->a(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    iget-object p2, v0, LE/y;->M:LE/F;

    if-nez p2, :cond_18

    new-instance p2, LE/F;

    iget-object v1, v0, LE/y;->L:LF/p0;

    iget-boolean v2, v0, LE/y;->I:Z

    invoke-direct {p2, v1, v2}, LE/F;-><init>(Lw4/a;Z)V

    invoke-static {v0}, Ls0/f;->m(Ls0/o;)V

    iput-object p2, v0, LE/y;->M:LE/F;

    :cond_18
    iget-object p0, p0, LC/J;->v:Ljava/lang/Object;

    check-cast p0, LH4/y;

    invoke-virtual {p2, p1, p0}, LE/F;->b(Lr/j;LH4/y;)V

    :goto_d
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, Lr/j;

    instance-of p2, p1, Lr/m;

    iget-object v0, p0, LC/J;->w:Ljava/lang/Object;

    check-cast v0, LE/a;

    if-eqz p2, :cond_1a

    move-object v2, p1

    check-cast v2, Lr/m;

    iget-object p0, v0, LE/a;->B:LE/r;

    if-eqz p0, :cond_19

    goto :goto_e

    :cond_19
    iget-object p0, v0, LE/a;->A:Landroid/view/ViewGroup;

    invoke-static {p0}, LE/C;->a(Landroid/view/ViewGroup;)LE/r;

    move-result-object p0

    iput-object p0, v0, LE/a;->B:LE/r;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {p0, v0}, LE/r;->a(LE/s;)LE/u;

    move-result-object p0

    iget-wide v4, v0, LE/a;->E:J

    iget v6, v0, LE/a;->F:I

    iget-object p1, v0, LE/a;->y:LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/r;

    iget-wide v7, p1, Lb0/r;->a:J

    iget-object p1, v0, LE/a;->z:LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE/h;

    iget v9, p1, LE/h;->d:F

    iget-object v10, v0, LE/a;->G:LA/y;

    iget-boolean v3, v0, LE/a;->w:Z

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, LE/u;->b(Lr/m;ZJIJFLw4/a;)V

    iget-object p1, v0, LE/a;->C:LI/h0;

    invoke-virtual {p1, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    instance-of p2, p1, Lr/n;

    if-eqz p2, :cond_1b

    check-cast p1, Lr/n;

    iget-object p0, p1, Lr/n;->a:Lr/m;

    iget-object p0, v0, LE/a;->C:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/u;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, LE/u;->d()V

    goto :goto_f

    :cond_1b
    instance-of p2, p1, Lr/l;

    if-eqz p2, :cond_1c

    check-cast p1, Lr/l;

    iget-object p0, p1, Lr/l;->a:Lr/m;

    iget-object p0, v0, LE/a;->C:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/u;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, LE/u;->d()V

    goto :goto_f

    :cond_1c
    iget-object p2, v0, LE/a;->v:LE/F;

    iget-object p0, p0, LC/J;->v:Ljava/lang/Object;

    check-cast p0, LH4/y;

    invoke-virtual {p2, p1, p0}, LE/F;->b(Lr/j;LH4/y;)V

    :cond_1d
    :goto_f
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, La0/c;

    iget-wide v0, p1, La0/c;->a:J

    iget-object p1, p0, LC/J;->w:Ljava/lang/Object;

    check-cast p1, Ln/d;

    invoke-virtual {p1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/c;

    iget-wide v2, v2, La0/c;->a:J

    invoke-static {v2, v3}, La3/g;->K(J)Z

    move-result v2

    sget-object v3, Lj4/o;->a:Lj4/o;

    if-eqz v2, :cond_1f

    invoke-static {v0, v1}, La3/g;->K(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {p1}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/c;

    iget-wide v4, v2, La0/c;->a:J

    invoke-static {v4, v5}, La0/c;->e(J)F

    move-result v2

    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_1e

    goto :goto_10

    :cond_1e
    new-instance p2, LC/I;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, LC/I;-><init>(Ln/d;JLn4/d;)V

    iget-object p0, p0, LC/J;->v:Ljava/lang/Object;

    check-cast p0, LH4/y;

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, p2, p1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    goto :goto_11

    :cond_1f
    :goto_10
    new-instance p0, La0/c;

    invoke-direct {p0, v0, v1}, La0/c;-><init>(J)V

    invoke-virtual {p1, p0, p2}, Ln/d;->e(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_20

    move-object v3, p0

    :cond_20
    :goto_11
    return-object v3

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
