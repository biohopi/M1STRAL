.class public final Ls0/h;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# static fields
.field public static final w:Ls0/h;

.field public static final x:Ls0/h;

.field public static final y:Ls0/h;

.field public static final z:Ls0/h;


# instance fields
.field public final synthetic v:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ls0/h;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls0/h;-><init>(II)V

    sput-object v0, Ls0/h;->w:Ls0/h;

    new-instance v0, Ls0/h;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls0/h;-><init>(II)V

    sput-object v0, Ls0/h;->x:Ls0/h;

    new-instance v0, Ls0/h;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ls0/h;-><init>(II)V

    sput-object v0, Ls0/h;->y:Ls0/h;

    new-instance v0, Ls0/h;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ls0/h;-><init>(II)V

    sput-object v0, Ls0/h;->z:Ls0/h;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ls0/h;->v:I

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Ls0/h;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls0/j;

    check-cast p2, LI/v;

    check-cast p1, Ls0/E;

    iput-object p2, p1, Ls0/E;->O:LI/v;

    sget-object p0, Lt0/f0;->f:LI/T0;

    check-cast p2, LQ/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0}, LI/d;->M(LI/l0;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/b;

    invoke-virtual {p1, p0}, Ls0/E;->W(LN0/b;)V

    sget-object p0, Lt0/f0;->l:LI/T0;

    invoke-static {p2, p0}, LI/d;->M(LI/l0;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/k;

    iget-object v0, p1, Ls0/E;->M:LN0/k;

    if-eq v0, p0, :cond_9

    iput-object p0, p1, Ls0/E;->M:LN0/k;

    invoke-virtual {p1}, Ls0/E;->A()V

    invoke-virtual {p1}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls0/E;->y()V

    :cond_0
    invoke-virtual {p1}, Ls0/E;->z()V

    iget-object p0, p1, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, LU/p;

    iget v0, p0, LU/p;->x:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    :goto_0
    if-eqz p0, :cond_9

    iget v0, p0, LU/p;->w:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, v0

    :goto_1
    if-eqz v1, :cond_8

    instance-of v3, v1, Ls0/o;

    if-eqz v3, :cond_1

    check-cast v1, Ls0/o;

    instance-of v3, v1, LY/b;

    if-eqz v3, :cond_7

    check-cast v1, LY/b;

    invoke-virtual {v1}, LY/b;->I0()V

    goto :goto_4

    :cond_1
    iget v3, v1, LU/p;->w:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_7

    instance-of v3, v1, Ls0/m;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Ls0/m;

    iget-object v3, v3, Ls0/m;->I:LU/p;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_6

    iget v6, v3, LU/p;->w:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    move-object v1, v3

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, LK/d;

    const/16 v5, 0x10

    new-array v5, v5, [LU/p;

    invoke-direct {v2, v5}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, LK/d;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_4
    invoke-virtual {v2, v3}, LK/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, LU/p;->z:LU/p;

    goto :goto_2

    :cond_6
    if-ne v4, v5, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v2}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v0, p0, LU/p;->x:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_9
    sget-object p0, Lt0/f0;->q:LI/T0;

    invoke-static {p2, p0}, LI/d;->M(LI/l0;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt0/H0;

    iget-object p2, p1, Ls0/E;->N:Lt0/H0;

    invoke-static {p2, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_12

    iput-object p0, p1, Ls0/E;->N:Lt0/H0;

    iget-object p0, p1, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, LU/p;

    iget p2, p0, LU/p;->x:I

    const/16 v0, 0x10

    and-int/2addr p2, v0

    if-eqz p2, :cond_12

    :goto_5
    if-eqz p0, :cond_12

    iget p2, p0, LU/p;->w:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_11

    const/4 p2, 0x0

    move-object v1, p0

    move-object v2, p2

    :goto_6
    if-eqz v1, :cond_11

    instance-of v3, v1, Ls0/k0;

    if-eqz v3, :cond_a

    check-cast v1, Ls0/k0;

    invoke-interface {v1}, Ls0/k0;->a0()V

    goto :goto_9

    :cond_a
    iget v3, v1, LU/p;->w:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    instance-of v3, v1, Ls0/m;

    if-eqz v3, :cond_10

    move-object v3, v1

    check-cast v3, Ls0/m;

    iget-object v3, v3, Ls0/m;->I:LU/p;

    const/4 v4, 0x0

    :goto_7
    const/4 v5, 0x1

    if-eqz v3, :cond_f

    iget v6, v3, LU/p;->w:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_e

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_b

    move-object v1, v3

    goto :goto_8

    :cond_b
    if-nez v2, :cond_c

    new-instance v2, LK/d;

    new-array v5, v0, [LU/p;

    invoke-direct {v2, v5}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v2, v1}, LK/d;->b(Ljava/lang/Object;)V

    move-object v1, p2

    :cond_d
    invoke-virtual {v2, v3}, LK/d;->b(Ljava/lang/Object;)V

    :cond_e
    :goto_8
    iget-object v3, v3, LU/p;->z:LU/p;

    goto :goto_7

    :cond_f
    if-ne v4, v5, :cond_10

    goto :goto_6

    :cond_10
    :goto_9
    invoke-static {v2}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v1

    goto :goto_6

    :cond_11
    iget p2, p0, LU/p;->x:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_12

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_5

    :cond_12
    iget-object p0, p1, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, LU/p;

    iget p1, p0, LU/p;->x:I

    const p2, 0x8000

    and-int/2addr p1, p2

    if-eqz p1, :cond_1c

    :goto_a
    if-eqz p0, :cond_1c

    iget p1, p0, LU/p;->w:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_1b

    const/4 p1, 0x0

    move-object v0, p0

    move-object v1, p1

    :goto_b
    if-eqz v0, :cond_1b

    instance-of v2, v0, Ls0/k;

    const/4 v3, 0x1

    if-eqz v2, :cond_14

    check-cast v0, Ls0/k;

    check-cast v0, LU/p;

    iget-object v0, v0, LU/p;->u:LU/p;

    iget-boolean v2, v0, LU/p;->G:Z

    if-eqz v2, :cond_13

    invoke-static {v0}, Ls0/a0;->d(LU/p;)V

    goto :goto_e

    :cond_13
    iput-boolean v3, v0, LU/p;->D:Z

    goto :goto_e

    :cond_14
    iget v2, v0, LU/p;->w:I

    and-int/2addr v2, p2

    if-eqz v2, :cond_1a

    instance-of v2, v0, Ls0/m;

    if-eqz v2, :cond_1a

    move-object v2, v0

    check-cast v2, Ls0/m;

    iget-object v2, v2, Ls0/m;->I:LU/p;

    const/4 v4, 0x0

    :goto_c
    if-eqz v2, :cond_19

    iget v5, v2, LU/p;->w:I

    and-int/2addr v5, p2

    if-eqz v5, :cond_18

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v3, :cond_15

    move-object v0, v2

    goto :goto_d

    :cond_15
    if-nez v1, :cond_16

    new-instance v1, LK/d;

    const/16 v5, 0x10

    new-array v5, v5, [LU/p;

    invoke-direct {v1, v5}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, LK/d;->b(Ljava/lang/Object;)V

    move-object v0, p1

    :cond_17
    invoke-virtual {v1, v2}, LK/d;->b(Ljava/lang/Object;)V

    :cond_18
    :goto_d
    iget-object v2, v2, LU/p;->z:LU/p;

    goto :goto_c

    :cond_19
    if-ne v4, v3, :cond_1a

    goto :goto_b

    :cond_1a
    :goto_e
    invoke-static {v1}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v0

    goto :goto_b

    :cond_1b
    iget p1, p0, LU/p;->x:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_1c

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_a

    :cond_1c
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Ls0/j;

    check-cast p2, LU/q;

    check-cast p1, Ls0/E;

    invoke-virtual {p1, p2}, Ls0/E;->Z(LU/q;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Ls0/j;

    check-cast p2, Lq0/F;

    check-cast p1, Ls0/E;

    invoke-virtual {p1, p2}, Ls0/E;->Y(Lq0/F;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Ls0/j;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
