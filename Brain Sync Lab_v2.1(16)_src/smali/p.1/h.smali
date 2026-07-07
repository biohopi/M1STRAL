.class public final Lp/h;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH0/s;ZLH0/y;LC/X;Ly/P;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lp/h;->v:I

    .line 1
    iput-object p1, p0, Lp/h;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lp/h;->w:Z

    iput-object p3, p0, Lp/h;->y:Ljava/lang/Object;

    iput-object p4, p0, Lp/h;->z:Ljava/lang/Object;

    iput-object p5, p0, Lp/h;->A:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly/i;ZLU/q;Lw4/f;Lw4/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp/h;->v:I

    .line 2
    iput-object p1, p0, Lp/h;->x:Ljava/lang/Object;

    iput-boolean p2, p0, Lp/h;->w:Z

    iput-object p3, p0, Lp/h;->y:Ljava/lang/Object;

    iput-object p4, p0, Lp/h;->z:Ljava/lang/Object;

    check-cast p5, Lx4/k;

    iput-object p5, p0, Lp/h;->A:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lp/h;->A:Ljava/lang/Object;

    iget-object v1, p0, Lp/h;->z:Ljava/lang/Object;

    iget-object v2, p0, Lp/h;->y:Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lp/h;->x:Ljava/lang/Object;

    iget v5, p0, Lp/h;->v:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast v4, LH0/s;

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4, p1}, LH0/s;->a(I)I

    move-result p1

    :goto_0
    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4, p2}, LH0/s;->a(I)I

    move-result p2

    :goto_1
    iget-boolean p0, p0, Lp/h;->w:Z

    if-nez p0, :cond_2

    goto :goto_4

    :cond_2
    check-cast v2, LH0/y;

    sget p0, LB0/J;->c:I

    const/16 p0, 0x20

    iget-wide v4, v2, LH0/y;->b:J

    shr-long v6, v4, p0

    long-to-int p0, v6

    if-ne p1, p0, :cond_3

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p0, v4

    if-ne p2, p0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    check-cast v1, LC/X;

    sget-object v4, Ly/F;->u:Ly/F;

    if-ltz p0, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget-object v2, v2, LH0/y;->a:LB0/g;

    iget-object v5, v2, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-gt p0, v5, :cond_6

    const/4 p0, 0x1

    if-nez p3, :cond_5

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p0}, LC/X;->f(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v1, v3}, LC/X;->p(Z)V

    invoke-virtual {v1, v4}, LC/X;->n(Ly/F;)V

    :goto_3
    check-cast v0, Ly/P;

    new-instance p3, LH0/y;

    invoke-static {p1, p2}, Lk0/c;->t(II)J

    move-result-wide p1

    const/4 v1, 0x0

    invoke-direct {p3, v2, p1, p2, v1}, LH0/y;-><init>(LB0/g;JLB0/J;)V

    iget-object p1, v0, Ly/P;->t:Ly/q;

    invoke-virtual {p1, p3}, Ly/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, p0

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v3}, LC/X;->p(Z)V

    invoke-virtual {v1, v4}, LC/X;->n(Ly/F;)V

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp/b;

    move-object v6, p2

    check-cast v6, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_8

    invoke-virtual {v6, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    const/4 p3, 0x4

    goto :goto_5

    :cond_7
    const/4 p3, 0x2

    :goto_5
    or-int/2addr p2, p3

    :cond_8
    and-int/lit8 p3, p2, 0x13

    const/16 v5, 0x12

    if-ne p3, v5, :cond_a

    invoke-virtual {v6}, LI/p;->B()Z

    move-result p3

    if-nez p3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, LI/p;->P()V

    goto :goto_7

    :cond_a
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    check-cast v4, Ly/i;

    invoke-virtual {v4, v6, p3}, Ly/i;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3}, LF4/e;->j0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 v7, p2, 0x380

    move-object v5, v0

    check-cast v5, Lx4/k;

    iget-boolean p0, p0, Lp/h;->w:Z

    move-object v3, v2

    check-cast v3, LU/q;

    move-object v4, v1

    check-cast v4, Lw4/f;

    move-object v0, p3

    move v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lp/o;->b(Ljava/lang/String;ZLp/b;LU/q;Lw4/f;Lw4/a;LI/p;I)V

    :goto_7
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Label must not be blank"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
