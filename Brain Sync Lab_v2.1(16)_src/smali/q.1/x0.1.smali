.class public final Lq/x0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq/x0;->v:I

    iput-object p2, p0, Lq/x0;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lq/x0;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Lu/F;

    invoke-virtual {p0}, Lu/F;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz0/i;

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Lz0/f;

    iget p0, p0, Lz0/f;->a:I

    invoke-static {p1, p0}, Lz0/t;->e(Lz0/i;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Ly/m0;

    iget-object v0, p0, Ly/m0;->a:LI/d0;

    invoke-virtual {v0}, LI/d0;->g()F

    move-result v0

    add-float/2addr v0, p1

    iget-object v1, p0, Ly/m0;->b:LI/d0;

    invoke-virtual {v1}, LI/d0;->g()F

    move-result v2

    cmpl-float v2, v0, v2

    iget-object p0, p0, Ly/m0;->a:LI/d0;

    if-lez v2, :cond_1

    invoke-virtual {v1}, LI/d0;->g()F

    move-result p1

    invoke-virtual {p0}, LI/d0;->g()F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    invoke-virtual {p0}, LI/d0;->g()F

    move-result p1

    neg-float p1, p1

    :cond_2
    :goto_0
    invoke-virtual {p0}, LI/d0;->g()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, LI/d0;->i(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lb0/B;

    iget-object p1, p1, Lb0/B;->a:[F

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Lq0/p;

    invoke-interface {p0}, Lq0/p;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lq0/T;->g(Lq0/p;)Lq0/p;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lq0/p;->p(Lq0/p;[F)V

    :cond_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, Lz0/i;

    sget-object v0, LC/E;->c:Lz0/u;

    new-instance v7, LC/D;

    sget-object v2, Ly/E;->u:Ly/E;

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, LC/n;

    invoke-interface {p0}, LC/n;->a()J

    move-result-wide v3

    const/4 v5, 0x2

    const/4 v6, 0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LC/D;-><init>(Ly/E;JIZ)V

    invoke-virtual {p1, v0, v7}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, LI/H;

    new-instance p1, LF/E0;

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Lu/z;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0}, LF/E0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_6
    check-cast p1, LI/H;

    new-instance p1, LF/E0;

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Lu/t;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, LF/E0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_7
    check-cast p1, LH0/p;

    iget-object v0, p1, LH0/p;->b:LA/I;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, LH0/p;->a(LA/I;)V

    const/4 v0, 0x0

    iput-object v0, p1, LH0/p;->b:LA/I;

    :cond_4
    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Lt0/o0;

    iget-object v0, p0, Lt0/o0;->d:LK/d;

    iget v1, v0, LK/d;->w:I

    if-lez v1, :cond_7

    iget-object v0, v0, LK/d;->u:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_5
    aget-object v3, v0, v2

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-static {v3, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_5

    :cond_7
    const/4 v2, -0x1

    :goto_1
    iget-object p1, p0, Lt0/o0;->d:LK/d;

    if-ltz v2, :cond_8

    invoke-virtual {p1, v2}, LK/d;->p(I)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, LK/d;->m()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lt0/o0;->b:Lo/J;

    invoke-virtual {p0}, Lo/J;->a()Ljava/lang/Object;

    :cond_9
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_8
    check-cast p1, Ld0/d;

    invoke-interface {p1}, Ld0/d;->D()LZ4/E0;

    move-result-object v0

    invoke-virtual {v0}, LZ4/E0;->i()Lb0/p;

    move-result-object v0

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Lt0/m0;

    iget-object p0, p0, Lt0/m0;->x:LB0/a;

    if-eqz p0, :cond_a

    invoke-interface {p1}, Ld0/d;->D()LZ4/E0;

    move-result-object p1

    iget-object p1, p1, LZ4/E0;->w:Ljava/lang/Object;

    check-cast p1, Le0/b;

    invoke-virtual {p0, v0, p1}, LB0/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_9
    sget-object p1, Lt0/l0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    sget-object v0, Lj4/o;->a:Lj4/o;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, LJ4/e;

    invoke-interface {p0, v0}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v0

    :pswitch_a
    check-cast p1, LI/H;

    new-instance p1, LF/E0;

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Lt0/h0;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LF/E0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    neg-float p1, p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Lt/t;

    if-gez v1, :cond_c

    invoke-virtual {p0}, Lt/t;->d()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    cmpl-float v1, p1, v0

    if-lez v1, :cond_e

    invoke-virtual {p0}, Lt/t;->a()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move p1, v0

    goto :goto_3

    :cond_e
    iget v1, p0, Lt/t;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_14

    iget v1, p0, Lt/t;->h:F

    add-float/2addr v1, p1

    iput v1, p0, Lt/t;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_12

    iget-object v1, p0, Lt/t;->f:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/l;

    iget v3, p0, Lt/t;->h:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v5, p0, Lt/t;->c:Lt/l;

    iget-boolean v6, p0, Lt/t;->b:Z

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-virtual {v1, v4, v6}, Lt/l;->a(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v5, v4, v7}, Lt/l;->a(IZ)Z

    move-result v6

    :cond_f
    if-eqz v6, :cond_10

    iget-boolean v4, p0, Lt/t;->b:Z

    invoke-virtual {p0, v1, v4, v7}, Lt/t;->f(Lt/l;ZZ)V

    sget-object v4, Lj4/o;->a:Lj4/o;

    iget-object v5, p0, Lt/t;->v:LI/a0;

    invoke-interface {v5, v4}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget v4, p0, Lt/t;->h:F

    sub-float/2addr v3, v4

    invoke-virtual {p0, v3, v1}, Lt/t;->h(FLt/l;)V

    goto :goto_2

    :cond_10
    iget-object v1, p0, Lt/t;->k:Ls0/E;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ls0/E;->k()V

    :cond_11
    iget v1, p0, Lt/t;->h:F

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Lt/t;->g()Lt/l;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lt/t;->h(FLt/l;)V

    :cond_12
    :goto_2
    iget v1, p0, Lt/t;->h:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_13

    goto :goto_3

    :cond_13
    iget v1, p0, Lt/t;->h:F

    sub-float/2addr p1, v1

    iput v0, p0, Lt/t;->h:F

    :goto_3
    neg-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "entered drag with non-zero pending scroll: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lt/t;->h:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c
    check-cast p1, LU/o;

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, LK/d;

    invoke-virtual {p0, p1}, LK/d;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    check-cast p1, Ls0/a;

    invoke-interface {p1}, Ls0/a;->t()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_7

    :cond_15
    invoke-interface {p1}, Ls0/a;->b()Ls0/F;

    move-result-object v0

    iget-boolean v0, v0, Ls0/F;->b:Z

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ls0/a;->r()V

    :cond_16
    invoke-interface {p1}, Ls0/a;->b()Ls0/F;

    move-result-object v0

    iget-object v0, v0, Ls0/F;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast v2, Ls0/F;

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0/l;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Ls0/a;->o()Ls0/t;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Ls0/F;->a(Ls0/F;Lq0/l;ILs0/Z;)V

    goto :goto_4

    :cond_17
    invoke-interface {p1}, Ls0/a;->o()Ls0/t;

    move-result-object p0

    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    :goto_5
    iget-object p1, v2, Ls0/F;->a:Lq0/N;

    invoke-interface {p1}, Ls0/a;->o()Ls0/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    invoke-virtual {v2, p0}, Ls0/F;->b(Ls0/Z;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/l;

    invoke-virtual {v2, p0, v0}, Ls0/F;->c(Ls0/Z;Lq0/l;)I

    move-result v1

    invoke-static {v2, v0, v1, p0}, Ls0/F;->a(Ls0/F;Lq0/l;ILs0/Z;)V

    goto :goto_6

    :cond_18
    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_19
    :goto_7
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_e
    check-cast p1, La0/c;

    iget-wide v0, p1, La0/c;->a:J

    iget-object p0, p0, Lq/x0;->w:Ljava/lang/Object;

    check-cast p0, Lq/z0;

    iget-object p1, p0, Lq/z0;->h:Lq/a0;

    iget v2, p0, Lq/z0;->g:I

    invoke-static {p0, p1, v0, v1, v2}, Lq/z0;->a(Lq/z0;Lq/a0;JI)J

    move-result-wide p0

    new-instance v0, La0/c;

    invoke-direct {v0, p0, p1}, La0/c;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
