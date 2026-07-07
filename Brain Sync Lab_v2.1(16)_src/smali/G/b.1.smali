.class public final LG/b;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ/t;Landroidx/compose/ui/focus/b;Lw4/c;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LG/b;->v:I

    .line 1
    iput-object p1, p0, LG/b;->w:Ljava/lang/Object;

    iput-object p2, p0, LG/b;->x:Ljava/lang/Object;

    check-cast p3, Lx4/k;

    iput-object p3, p0, LG/b;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LG/b;->v:I

    iput-object p1, p0, LG/b;->w:Ljava/lang/Object;

    iput-object p2, p0, LG/b;->x:Ljava/lang/Object;

    iput-object p3, p0, LG/b;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, LG/b;->v:I

    iput-object p1, p0, LG/b;->x:Ljava/lang/Object;

    iput-object p2, p0, LG/b;->w:Ljava/lang/Object;

    iput-object p3, p0, LG/b;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lt/m;ZLI/a0;)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, LG/b;->v:I

    .line 4
    iput-object p1, p0, LG/b;->w:Ljava/lang/Object;

    iput-object p2, p0, LG/b;->x:Ljava/lang/Object;

    iput-object p4, p0, LG/b;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LG/b;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LG/b;->y:Ljava/lang/Object;

    check-cast v0, Lx4/v;

    iget-object v0, v0, Lx4/v;->u:Ljava/lang/Object;

    check-cast v0, LH0/E;

    iget-object v1, p0, LG/b;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/M1;->m(Ljava/util/List;)LH0/y;

    move-result-object p1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LH0/E;->a(LH0/y;LH0/y;)V

    :cond_0
    iget-object p0, p0, LG/b;->x:Ljava/lang/Object;

    check-cast p0, Ly/q;

    invoke-virtual {p0, p1}, Ly/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Ld0/d;

    iget-object v0, p0, LG/b;->w:Ljava/lang/Object;

    check-cast v0, Ly/P;

    invoke-virtual {v0}, Ly/P;->d()Ly/o0;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ld0/d;->D()LZ4/E0;

    move-result-object p1

    invoke-virtual {p1}, LZ4/E0;->i()Lb0/p;

    move-result-object p1

    iget-object v2, v0, Ly/P;->x:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/J;

    iget-wide v2, v2, LB0/J;->a:J

    iget-object v4, v0, Ly/P;->y:LI/h0;

    invoke-virtual {v4}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/J;

    iget-wide v4, v4, LB0/J;->a:J

    iget-wide v6, v0, Ly/P;->w:J

    invoke-static {v2, v3}, LB0/J;->b(J)Z

    move-result v8

    iget-object v9, p0, LG/b;->y:Ljava/lang/Object;

    check-cast v9, LH0/s;

    iget-object v1, v1, Ly/o0;->a:LB0/H;

    iget-object v10, v1, LB0/H;->a:LB0/G;

    iget-object v0, v0, Ly/P;->v:LA2/B;

    if-nez v8, :cond_1

    invoke-virtual {v0, v6, v7}, LA2/B;->e(J)V

    invoke-static {v2, v3}, LB0/J;->e(J)I

    move-result p0

    invoke-interface {v9, p0}, LH0/s;->b(I)I

    move-result p0

    invoke-static {v2, v3}, LB0/J;->d(J)I

    move-result v2

    invoke-interface {v9, v2}, LH0/s;->b(I)I

    move-result v2

    if-eq p0, v2, :cond_5

    invoke-virtual {v1, p0, v2}, LB0/H;->j(II)Lb0/h;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lb0/p;->c(Lb0/G;LA2/B;)V

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LB0/J;->b(J)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, v10, LB0/G;->b:LB0/K;

    invoke-virtual {p0}, LB0/K;->b()J

    move-result-wide v2

    new-instance p0, Lb0/r;

    invoke-direct {p0, v2, v3}, Lb0/r;-><init>(J)V

    const-wide/16 v6, 0x10

    cmp-long v2, v2, v6

    if-nez v2, :cond_2

    const/4 p0, 0x0

    :cond_2
    if-eqz p0, :cond_3

    iget-wide v2, p0, Lb0/r;->a:J

    goto :goto_0

    :cond_3
    sget-wide v2, Lb0/r;->b:J

    :goto_0
    invoke-static {v2, v3}, Lb0/r;->d(J)F

    move-result p0

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr p0, v6

    invoke-static {p0, v2, v3}, Lb0/r;->b(FJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LA2/B;->e(J)V

    invoke-static {v4, v5}, LB0/J;->e(J)I

    move-result p0

    invoke-interface {v9, p0}, LH0/s;->b(I)I

    move-result p0

    invoke-static {v4, v5}, LB0/J;->d(J)I

    move-result v2

    invoke-interface {v9, v2}, LH0/s;->b(I)I

    move-result v2

    if-eq p0, v2, :cond_5

    invoke-virtual {v1, p0, v2}, LB0/H;->j(II)Lb0/h;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lb0/p;->c(Lb0/G;LA2/B;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, LG/b;->x:Ljava/lang/Object;

    check-cast p0, LH0/y;

    iget-wide v2, p0, LH0/y;->b:J

    invoke-static {v2, v3}, LB0/J;->b(J)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0, v6, v7}, LA2/B;->e(J)V

    invoke-static {v2, v3}, LB0/J;->e(J)I

    move-result p0

    invoke-interface {v9, p0}, LH0/s;->b(I)I

    move-result p0

    invoke-static {v2, v3}, LB0/J;->d(J)I

    move-result v2

    invoke-interface {v9, v2}, LH0/s;->b(I)I

    move-result v2

    if-eq p0, v2, :cond_5

    invoke-virtual {v1, p0, v2}, LB0/H;->j(II)Lb0/h;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Lb0/p;->c(Lb0/G;LA2/B;)V

    :cond_5
    :goto_1
    iget-wide v2, v1, LB0/H;->c:J

    const/16 p0, 0x20

    shr-long v4, v2, p0

    long-to-int v0, v4

    int-to-float v0, v0

    iget-object v1, v1, LB0/H;->b:LB0/o;

    iget v4, v1, LB0/o;->d:F

    cmpg-float v0, v0, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide v6, 0xffffffffL

    if-gez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-boolean v0, v1, LB0/o;->c:Z

    if-nez v0, :cond_8

    and-long v8, v2, v6

    long-to-int v0, v8

    int-to-float v0, v0

    iget v8, v1, LB0/o;->e:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_7

    goto :goto_2

    :cond_7
    move v0, v5

    goto :goto_3

    :cond_8
    :goto_2
    move v0, v4

    :goto_3
    if-eqz v0, :cond_9

    iget v0, v10, LB0/G;->f:I

    const/4 v8, 0x3

    invoke-static {v0, v8}, LY2/a;->z(II)Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v4

    goto :goto_4

    :cond_9
    move v0, v5

    :goto_4
    if-eqz v0, :cond_a

    shr-long v4, v2, p0

    long-to-int p0, v4

    int-to-float p0, p0

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide/16 v3, 0x0

    invoke-static {p0, v2}, Lr3/b;->k(FF)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LV2/b;->k(JJ)La0/d;

    move-result-object p0

    invoke-interface {p1}, Lb0/p;->o()V

    invoke-static {p1, p0}, Lb0/p;->n(Lb0/p;La0/d;)V

    :cond_a
    iget-object p0, v10, LB0/G;->b:LB0/K;

    iget-object p0, p0, LB0/K;->a:LB0/C;

    iget-object v2, p0, LB0/C;->m:LM0/j;

    iget-object v3, p0, LB0/C;->a:LM0/m;

    if-nez v2, :cond_b

    sget-object v2, LM0/j;->b:LM0/j;

    :cond_b
    move-object v7, v2

    iget-object v2, p0, LB0/C;->n:Lb0/L;

    if-nez v2, :cond_c

    sget-object v2, Lb0/L;->d:Lb0/L;

    :cond_c
    move-object v6, v2

    iget-object p0, p0, LB0/C;->p:Ld0/e;

    if-nez p0, :cond_d

    sget-object p0, Ld0/g;->a:Ld0/g;

    :cond_d
    move-object v8, p0

    :try_start_0
    invoke-interface {v3}, LM0/m;->b()Lb0/n;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, LM0/l;->a:LM0/l;

    if-eqz v4, :cond_f

    if-eq v3, p0, :cond_e

    :try_start_1
    invoke-interface {v3}, LM0/m;->c()F

    move-result p0

    :goto_5
    move v5, p0

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_a

    :cond_e
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_5

    :goto_6
    move-object v2, v1

    move-object v3, p1

    invoke-static/range {v2 .. v8}, LB0/o;->h(LB0/o;Lb0/p;Lb0/n;FLb0/L;LM0/j;Ld0/e;)V

    goto :goto_9

    :cond_f
    if-eq v3, p0, :cond_10

    invoke-interface {v3}, LM0/m;->a()J

    move-result-wide v2

    :goto_7
    move-wide v4, v2

    goto :goto_8

    :cond_10
    sget-wide v2, Lb0/r;->b:J

    goto :goto_7

    :goto_8
    move-object v2, v1

    move-object v3, p1

    invoke-static/range {v2 .. v8}, LB0/o;->g(LB0/o;Lb0/p;JLb0/L;LM0/j;Ld0/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    if-eqz v0, :cond_12

    invoke-interface {p1}, Lb0/p;->l()V

    goto :goto_b

    :goto_a
    if-eqz v0, :cond_11

    invoke-interface {p1}, Lb0/p;->l()V

    :cond_11
    throw p0

    :cond_12
    :goto_b
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, LH0/y;

    iget-object v0, p0, LG/b;->w:Ljava/lang/Object;

    check-cast v0, LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LG/b;->y:Ljava/lang/Object;

    check-cast v0, LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, LH0/y;->a:LB0/g;

    iget-object v2, v2, LB0/g;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object p1, p1, LH0/y;->a:LB0/g;

    iget-object v2, p1, LB0/g;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, LI/a0;->setValue(Ljava/lang/Object;)V

    if-nez v1, :cond_13

    iget-object p0, p0, LG/b;->x:Ljava/lang/Object;

    check-cast p0, Lw4/c;

    iget-object p1, p1, LB0/g;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Lq0/M;

    iget-object v0, p0, LG/b;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_c
    iget-object v3, p0, LG/b;->x:Ljava/lang/Object;

    check-cast v3, Lt/m;

    if-ge v2, v1, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt/m;

    if-eq v4, v3, :cond_14

    invoke-virtual {v4, p1}, Lt/m;->b(Lq0/M;)V

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3, p1}, Lt/m;->b(Lq0/M;)V

    :cond_16
    iget-object p0, p0, LG/b;->y:Ljava/lang/Object;

    check-cast p0, LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, Lq0/M;

    iget-object v0, p0, LG/b;->y:Ljava/lang/Object;

    check-cast v0, Ls/K;

    iget-object v1, v0, Ls/K;->H:Ls/I;

    iget-object v2, p0, LG/b;->x:Ljava/lang/Object;

    check-cast v2, Lq0/H;

    invoke-interface {v2}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v3

    invoke-interface {v1, v3}, Ls/I;->d(LN0/k;)F

    move-result v1

    invoke-interface {v2, v1}, LN0/b;->P(F)I

    move-result v1

    iget-object v0, v0, Ls/K;->H:Ls/I;

    invoke-interface {v0}, Ls/I;->c()F

    move-result v0

    invoke-interface {v2, v0}, LN0/b;->P(F)I

    move-result v0

    iget-object p0, p0, LG/b;->w:Ljava/lang/Object;

    check-cast p0, Lq0/N;

    invoke-static {p1, p0, v1, v0}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, Lq0/M;

    iget-object v0, p0, LG/b;->w:Ljava/lang/Object;

    check-cast v0, Ls/H;

    iget-boolean v1, v0, Ls/H;->L:Z

    iget-object v2, p0, LG/b;->y:Ljava/lang/Object;

    check-cast v2, Lq0/H;

    iget-object p0, p0, LG/b;->x:Ljava/lang/Object;

    check-cast p0, Lq0/N;

    if-eqz v1, :cond_17

    iget v1, v0, Ls/H;->H:F

    invoke-interface {v2, v1}, LN0/b;->P(F)I

    move-result v1

    iget v0, v0, Ls/H;->I:F

    invoke-interface {v2, v0}, LN0/b;->P(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    goto :goto_d

    :cond_17
    iget v1, v0, Ls/H;->H:F

    invoke-interface {v2, v1}, LN0/b;->P(F)I

    move-result v1

    iget v0, v0, Ls/H;->I:F

    invoke-interface {v2, v0}, LN0/b;->P(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    :goto_d
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, LG/b;->w:Ljava/lang/Object;

    check-cast v0, Lq/k;

    iget-boolean v1, v0, Lq/k;->J:Z

    if-eqz v1, :cond_18

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_18
    const/high16 v1, -0x40800000    # -1.0f

    :goto_e
    mul-float v2, v1, p1

    iget-object v0, v0, Lq/k;->I:Lq/z0;

    invoke-virtual {v0, v2}, Lq/z0;->g(F)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lq/z0;->d(J)J

    move-result-wide v2

    iget-object v4, p0, LG/b;->y:Ljava/lang/Object;

    check-cast v4, Lq/v0;

    iget-object v4, v4, Lq/v0;->a:Lq/z0;

    iget-object v5, v4, Lq/z0;->h:Lq/a0;

    const/4 v6, 0x1

    invoke-static {v4, v5, v2, v3, v6}, Lq/z0;->a(Lq/z0;Lq/a0;JI)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lq/z0;->d(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lq/z0;->f(J)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LG/b;->x:Ljava/lang/Object;

    check-cast p0, LH4/a0;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {p0, v0}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    check-cast p1, LI/H;

    iget-object p1, p0, LG/b;->x:Ljava/lang/Object;

    check-cast p1, Lc/z;

    iget-object v0, p0, LG/b;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/t;

    iget-object p0, p0, LG/b;->y:Ljava/lang/Object;

    check-cast p0, Ld/d;

    invoke-virtual {p1, v0, p0}, Lc/z;->a(Landroidx/lifecycle/t;Lc/t;)V

    new-instance p1, LF/E0;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LF/E0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_7
    check-cast p1, LZ/t;

    iget-object v0, p0, LG/b;->w:Ljava/lang/Object;

    check-cast v0, LZ/t;

    invoke-static {p1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 p0, 0x0

    goto :goto_f

    :cond_1a
    iget-object v0, p0, LG/b;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->f:LZ/t;

    invoke-static {p1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object p0, p0, LG/b;->y:Ljava/lang/Object;

    check-cast p0, Lx4/k;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_f
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Focus search landed at the root."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_8
    check-cast p1, Ls0/p0;

    move-object v0, p1

    check-cast v0, LX/e;

    iget-object v1, p0, LG/b;->x:Ljava/lang/Object;

    check-cast v1, LX/e;

    invoke-static {v1}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v1

    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getDragAndDropManager()LX/a;

    move-result-object v1

    check-cast v1, Lt0/i0;

    iget-object v1, v1, Lt0/i0;->b:Lk/f;

    invoke-virtual {v1, v0}, Lk/f;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, p0, LG/b;->y:Ljava/lang/Object;

    check-cast v1, LN1/h;

    iget-object v1, v1, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-static {v2, v1}, La3/g;->g(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lk0/c;->w(LX/e;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, LG/b;->w:Ljava/lang/Object;

    check-cast p0, Lx4/v;

    iput-object p1, p0, Lx4/v;->u:Ljava/lang/Object;

    sget-object p0, Ls0/o0;->w:Ls0/o0;

    goto :goto_10

    :cond_1c
    sget-object p0, Ls0/o0;->u:Ls0/o0;

    :goto_10
    return-object p0

    :pswitch_9
    check-cast p1, LI/H;

    iget-object p1, p0, LG/b;->w:Ljava/lang/Object;

    check-cast p1, LR/g;

    iget-object v0, p1, LR/g;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LG/b;->x:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p1, LR/g;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LR/g;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, LG/b;->y:Ljava/lang/Object;

    check-cast p0, LR/f;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LG/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, LG/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_1d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Key "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " was used multiple times "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_a
    check-cast p1, Ld0/d;

    invoke-interface {p1}, Ld0/d;->D()LZ4/E0;

    move-result-object p1

    invoke-virtual {p1}, LZ4/E0;->i()Lb0/p;

    move-result-object p1

    iget-object v0, p0, LG/b;->w:Ljava/lang/Object;

    check-cast v0, LQ0/p;

    invoke-virtual {v0}, LQ0/i;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_20

    const/4 v1, 0x1

    iput-boolean v1, v0, LQ0/i;->O:Z

    iget-object v1, p0, LG/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/E;

    iget-object v1, v1, Ls0/E;->C:Lt0/s;

    if-eqz v1, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_1f

    invoke-static {p1}, Lb0/c;->a(Lb0/p;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v1}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LG/b;->y:Ljava/lang/Object;

    check-cast p0, LQ0/p;

    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_1f
    const/4 p0, 0x0

    iput-boolean p0, v0, LQ0/i;->O:Z

    :cond_20
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_b
    check-cast p1, LI/H;

    new-instance p1, LF1/c;

    iget-object v0, p0, LG/b;->x:Ljava/lang/Object;

    check-cast v0, Lw4/c;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, LF1/c;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LG/b;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/t;

    invoke-interface {v0}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    new-instance v1, LG/a;

    iget-object p0, p0, LG/b;->y:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, LG/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
