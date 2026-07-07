.class public final Ln/a;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ln/a;->v:I

    iput-object p1, p0, Ln/a;->w:Ljava/lang/Object;

    iput-object p2, p0, Ln/a;->x:Ljava/lang/Object;

    iput-object p3, p0, Ln/a;->y:Ljava/lang/Object;

    iput-object p4, p0, Ln/a;->z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Ln/a;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI/H;

    iget-object p1, p0, Ln/a;->w:Ljava/lang/Object;

    check-cast p1, Ly/P;

    invoke-virtual {p1}, Ly/P;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lx4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LG/b;

    iget-object v2, p1, Ly/P;->d:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v3, p1, Ly/P;->t:Ly/q;

    const/16 v4, 0xc

    invoke-direct {v1, v2, v3, v0, v4}, LG/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Ln/a;->x:Ljava/lang/Object;

    check-cast v2, LH0/z;

    iget-object v3, v2, LH0/z;->a:LH0/t;

    iget-object v4, p0, Ln/a;->y:Ljava/lang/Object;

    check-cast v4, LH0/y;

    iget-object p0, p0, Ln/a;->z:Ljava/lang/Object;

    check-cast p0, LH0/m;

    iget-object v5, p1, Ly/P;->u:Ly/q;

    invoke-interface {v3, v4, p0, v1, v5}, LH0/t;->d(LH0/y;LH0/m;LG/b;Ly/q;)V

    new-instance p0, LH0/E;

    invoke-direct {p0, v2, v3}, LH0/E;-><init>(LH0/z;LH0/t;)V

    iget-object v1, v2, LH0/z;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p0, v0, Lx4/v;->u:Ljava/lang/Object;

    iput-object p0, p1, Ly/P;->e:LH0/E;

    :cond_0
    new-instance p0, Ly/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_0
    check-cast p1, LI/H;

    new-instance p1, LZ4/E0;

    iget-object v0, p0, Ln/a;->x:Ljava/lang/Object;

    check-cast v0, Lu/u;

    iget-object v1, p0, Ln/a;->y:Ljava/lang/Object;

    check-cast v1, Lq0/W;

    iget-object v2, p0, Ln/a;->z:Ljava/lang/Object;

    check-cast v2, Lu/N;

    const/16 v3, 0x14

    invoke-direct {p1, v0, v1, v2, v3}, LZ4/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ln/a;->w:Ljava/lang/Object;

    check-cast p0, Lu/D;

    iput-object p1, p0, Lu/D;->c:LZ4/E0;

    new-instance p1, LF/E0;

    const/4 v0, 0x7

    invoke-direct {p1, v0, p0}, LF/E0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_1
    check-cast p1, Ln/l;

    iget-object v0, p1, Ln/l;->e:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Ln/a;->w:Ljava/lang/Object;

    check-cast v1, Lx4/s;

    iget v2, v1, Lx4/s;->u:F

    sub-float/2addr v0, v2

    iget-object v2, p0, Ln/a;->x:Ljava/lang/Object;

    check-cast v2, Lq/t0;

    invoke-virtual {v2, v0}, Lq/t0;->a(F)F

    move-result v2

    iget-object v3, p1, Ln/l;->e:LI/h0;

    invoke-virtual {v3}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v1, Lx4/s;->u:F

    iget-object v1, p1, Ln/l;->a:Ln/o0;

    iget-object v1, v1, Ln/o0;->b:Lw4/c;

    iget-object v3, p1, Ln/l;->f:Ln/s;

    invoke-interface {v1, v3}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, Ln/a;->y:Ljava/lang/Object;

    check-cast v3, Lx4/s;

    iput v1, v3, Lx4/s;->u:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p1}, Ln/l;->a()V

    :cond_1
    iget-object p0, p0, Ln/a;->z:Ljava/lang/Object;

    check-cast p0, Lq/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ln/a;->w:Ljava/lang/Object;

    check-cast p1, LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI/S0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    move-wide v2, v0

    :goto_0
    iget-object p1, p0, Ln/a;->x:Ljava/lang/Object;

    check-cast p1, Ln/K;

    iget-wide v4, p1, Ln/K;->c:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v4, v4, v6

    iget-object v5, p1, Ln/K;->a:LK/d;

    const/4 v6, 0x1

    iget-object v7, p0, Ln/a;->z:Ljava/lang/Object;

    check-cast v7, LH4/y;

    const/4 v8, 0x0

    iget-object p0, p0, Ln/a;->y:Ljava/lang/Object;

    check-cast p0, Lx4/s;

    if-eqz v4, :cond_3

    iget v4, p0, Lx4/s;->u:F

    invoke-interface {v7}, LH4/y;->i()Ln4/i;

    move-result-object v9

    invoke-static {v9}, Ln/e;->j(Ln4/i;)F

    move-result v9

    cmpg-float v4, v4, v9

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iput-wide v0, p1, Ln/K;->c:J

    iget v0, v5, LK/d;->w:I

    if-lez v0, :cond_5

    iget-object v1, v5, LK/d;->u:[Ljava/lang/Object;

    move v4, v8

    :cond_4
    aget-object v9, v1, v4

    check-cast v9, Ln/H;

    iput-boolean v6, v9, Ln/H;->A:Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v0, :cond_4

    :cond_5
    invoke-interface {v7}, LH4/y;->i()Ln4/i;

    move-result-object v0

    invoke-static {v0}, Ln/e;->j(Ln4/i;)F

    move-result v0

    iput v0, p0, Lx4/s;->u:F

    :goto_1
    iget p0, p0, Lx4/s;->u:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_7

    iget p0, v5, LK/d;->w:I

    if-lez p0, :cond_d

    iget-object p1, v5, LK/d;->u:[Ljava/lang/Object;

    :cond_6
    aget-object v0, p1, v8

    check-cast v0, Ln/H;

    iget-object v1, v0, Ln/H;->y:Ln/d0;

    iget-object v1, v1, Ln/d0;->c:Ljava/lang/Object;

    iget-object v2, v0, Ln/H;->x:LI/h0;

    invoke-virtual {v2, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v0, Ln/H;->A:Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, p0, :cond_6

    goto :goto_3

    :cond_7
    iget-wide v0, p1, Ln/K;->c:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, p0

    float-to-long v0, v0

    iget p0, v5, LK/d;->w:I

    if-lez p0, :cond_c

    iget-object v2, v5, LK/d;->u:[Ljava/lang/Object;

    move v4, v6

    move v3, v8

    :cond_8
    aget-object v5, v2, v3

    check-cast v5, Ln/H;

    iget-boolean v7, v5, Ln/H;->z:Z

    if-nez v7, :cond_a

    iget-object v7, v5, Ln/H;->C:Ln/K;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v7, v7, Ln/K;->b:LI/h0;

    invoke-virtual {v7, v9}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-boolean v7, v5, Ln/H;->A:Z

    if-eqz v7, :cond_9

    iput-boolean v8, v5, Ln/H;->A:Z

    iput-wide v0, v5, Ln/H;->B:J

    :cond_9
    iget-wide v9, v5, Ln/H;->B:J

    sub-long v9, v0, v9

    iget-object v7, v5, Ln/H;->y:Ln/d0;

    invoke-virtual {v7, v9, v10}, Ln/d0;->b(J)Ljava/lang/Object;

    move-result-object v7

    iget-object v11, v5, Ln/H;->x:LI/h0;

    invoke-virtual {v11, v7}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v7, v5, Ln/H;->y:Ln/d0;

    invoke-interface {v7, v9, v10}, Ln/i;->g(J)Z

    move-result v7

    iput-boolean v7, v5, Ln/H;->z:Z

    :cond_a
    iget-boolean v5, v5, Ln/H;->z:Z

    if-nez v5, :cond_b

    move v4, v8

    :cond_b
    add-int/lit8 v3, v3, 0x1

    if-lt v3, p0, :cond_8

    goto :goto_2

    :cond_c
    move v4, v6

    :goto_2
    xor-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, p1, Ln/K;->d:LI/h0;

    invoke-virtual {p1, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, Ln/l;

    iget-object v0, p0, Ln/a;->w:Ljava/lang/Object;

    check-cast v0, Ln/d;

    iget-object v1, v0, Ln/d;->c:Ln/n;

    invoke-static {p1, v1}, Ln/e;->n(Ln/l;Ln/n;)V

    iget-object v1, p1, Ln/l;->e:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ln/d;->a(Ln/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Ln/a;->y:Ljava/lang/Object;

    check-cast v3, Lw4/c;

    if-nez v1, :cond_f

    iget-object v1, v0, Ln/d;->c:Ln/n;

    iget-object v1, v1, Ln/n;->v:LI/h0;

    invoke-virtual {v1, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Ln/a;->x:Ljava/lang/Object;

    check-cast v1, Ln/n;

    iget-object v1, v1, Ln/n;->v:LI/h0;

    invoke-virtual {v1, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    invoke-interface {v3, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p1}, Ln/l;->a()V

    iget-object p0, p0, Ln/a;->z:Ljava/lang/Object;

    check-cast p0, Lx4/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx4/r;->u:Z

    goto :goto_4

    :cond_f
    if-eqz v3, :cond_10

    invoke-interface {v3, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_4
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
