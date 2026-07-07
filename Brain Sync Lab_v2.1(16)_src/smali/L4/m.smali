.class public final LL4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LL4/m;->u:I

    iput-object p1, p0, LL4/m;->v:Ljava/lang/Object;

    iput-object p2, p0, LL4/m;->w:Ljava/lang/Object;

    iput-object p3, p0, LL4/m;->x:Ljava/lang/Object;

    iput-object p4, p0, LL4/m;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LL4/m;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, LL4/m;->v:Ljava/lang/Object;

    check-cast p2, Ly/P;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ly/P;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LL4/m;->x:Ljava/lang/Object;

    check-cast p1, LC/X;

    invoke-virtual {p1}, LC/X;->j()LH0/y;

    move-result-object v0

    iget-object p1, p1, LC/X;->b:LH0/s;

    iget-object v1, p0, LL4/m;->w:Ljava/lang/Object;

    check-cast v1, LH0/z;

    iget-object p0, p0, LL4/m;->y:Ljava/lang/Object;

    check-cast p0, LH0/m;

    invoke-static {v1, p2, v0, p0, p1}, Ly/M;->j(LH0/z;Ly/P;LH0/y;LH0/m;LH0/s;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ly/M;->g(Ly/P;)V

    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lr/j;

    instance-of p2, p1, Lr/m;

    iget-object v0, p0, LL4/m;->x:Ljava/lang/Object;

    check-cast v0, Lx4/t;

    iget-object v1, p0, LL4/m;->w:Ljava/lang/Object;

    check-cast v1, Lx4/t;

    iget-object v2, p0, LL4/m;->v:Ljava/lang/Object;

    check-cast v2, Lx4/t;

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    iget p1, v2, Lx4/t;->u:I

    add-int/2addr p1, v3

    iput p1, v2, Lx4/t;->u:I

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lr/n;

    if-eqz p2, :cond_2

    iget p1, v2, Lx4/t;->u:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lx4/t;->u:I

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lr/l;

    if-eqz p2, :cond_3

    iget p1, v2, Lx4/t;->u:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lx4/t;->u:I

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lr/h;

    if-eqz p2, :cond_4

    iget p1, v1, Lx4/t;->u:I

    add-int/2addr p1, v3

    iput p1, v1, Lx4/t;->u:I

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lr/i;

    if-eqz p2, :cond_5

    iget p1, v1, Lx4/t;->u:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lx4/t;->u:I

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lr/d;

    if-eqz p2, :cond_6

    iget p1, v0, Lx4/t;->u:I

    add-int/2addr p1, v3

    iput p1, v0, Lx4/t;->u:I

    goto :goto_1

    :cond_6
    instance-of p1, p1, Lr/e;

    if-eqz p1, :cond_7

    iget p1, v0, Lx4/t;->u:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lx4/t;->u:I

    :cond_7
    :goto_1
    iget p1, v2, Lx4/t;->u:I

    const/4 p2, 0x0

    if-lez p1, :cond_8

    move p1, v3

    goto :goto_2

    :cond_8
    move p1, p2

    :goto_2
    iget v1, v1, Lx4/t;->u:I

    if-lez v1, :cond_9

    move v1, v3

    goto :goto_3

    :cond_9
    move v1, p2

    :goto_3
    iget v0, v0, Lx4/t;->u:I

    if-lez v0, :cond_a

    move v0, v3

    goto :goto_4

    :cond_a
    move v0, p2

    :goto_4
    iget-object p0, p0, LL4/m;->y:Ljava/lang/Object;

    check-cast p0, Lo/C;

    iget-boolean v2, p0, Lo/C;->I:Z

    if-eq v2, p1, :cond_b

    iput-boolean p1, p0, Lo/C;->I:Z

    move p2, v3

    :cond_b
    iget-boolean p1, p0, Lo/C;->J:Z

    if-eq p1, v1, :cond_c

    iput-boolean v1, p0, Lo/C;->J:Z

    move p2, v3

    :cond_c
    iget-boolean p1, p0, Lo/C;->K:Z

    if-eq p1, v0, :cond_d

    iput-boolean v0, p0, Lo/C;->K:Z

    goto :goto_5

    :cond_d
    move v3, p2

    :goto_5
    if-eqz v3, :cond_e

    invoke-static {p0}, Ls0/f;->m(Ls0/o;)V

    :cond_e
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    instance-of v0, p2, LL4/l;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, LL4/l;

    iget v1, v0, LL4/l;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_f

    sub-int/2addr v1, v2

    iput v1, v0, LL4/l;->B:I

    goto :goto_6

    :cond_f
    new-instance v0, LL4/l;

    invoke-direct {v0, p0, p2}, LL4/l;-><init>(LL4/m;Ln4/d;)V

    :goto_6
    iget-object p2, v0, LL4/l;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LL4/l;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-ne v2, v3, :cond_10

    iget-object p1, v0, LL4/l;->y:Ljava/lang/Object;

    iget-object p0, v0, LL4/l;->x:LL4/m;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, p0, LL4/m;->v:Ljava/lang/Object;

    check-cast p2, Lx4/v;

    iget-object p2, p2, Lx4/v;->u:Ljava/lang/Object;

    check-cast p2, LH4/a0;

    if-eqz p2, :cond_12

    new-instance v2, LI/T;

    const-string v4, "Child of the scoped flow was cancelled"

    const/4 v5, 0x1

    invoke-direct {v2, v5, v4}, LI/T;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LL4/l;->x:LL4/m;

    iput-object p1, v0, LL4/l;->y:Ljava/lang/Object;

    iput v3, v0, LL4/l;->B:I

    invoke-interface {p2, v0}, LH4/a0;->y(Lp4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_12

    goto :goto_8

    :cond_12
    :goto_7
    iget-object p2, p0, LL4/m;->v:Ljava/lang/Object;

    check-cast p2, Lx4/v;

    sget-object v0, LH4/z;->x:LH4/z;

    new-instance v1, LL4/k;

    iget-object v2, p0, LL4/m;->y:Ljava/lang/Object;

    check-cast v2, LK4/g;

    iget-object v4, p0, LL4/m;->x:Ljava/lang/Object;

    check-cast v4, LL4/o;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, p1, v5}, LL4/k;-><init>(LL4/o;LK4/g;Ljava/lang/Object;Ln4/d;)V

    iget-object p0, p0, LL4/m;->w:Ljava/lang/Object;

    check-cast p0, LH4/y;

    invoke-static {p0, v5, v0, v1, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object p0

    iput-object p0, p2, Lx4/v;->u:Ljava/lang/Object;

    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
