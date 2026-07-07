.class public final LF/f;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI/E;LQ/b;Lk/w;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF/f;->v:I

    .line 1
    iput-object p1, p0, LF/f;->x:Ljava/lang/Object;

    iput-object p2, p0, LF/f;->y:Ljava/lang/Object;

    iput-object p3, p0, LF/f;->z:Ljava/lang/Object;

    iput p4, p0, LF/f;->w:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;I)V
    .locals 0

    .line 2
    iput p5, p0, LF/f;->v:I

    iput-object p1, p0, LF/f;->x:Ljava/lang/Object;

    iput-object p2, p0, LF/f;->y:Ljava/lang/Object;

    iput p3, p0, LF/f;->w:I

    iput-object p4, p0, LF/f;->z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lq0/H;ILjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF/f;->v:I

    sget v0, LF/m;->a:F

    .line 3
    iput-object p1, p0, LF/f;->x:Ljava/lang/Object;

    iput-object p2, p0, LF/f;->z:Ljava/lang/Object;

    iput p3, p0, LF/f;->w:I

    iput-object p4, p0, LF/f;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lq0/H;Lq0/r;Lq0/N;II)V
    .locals 0

    .line 4
    iput p5, p0, LF/f;->v:I

    iput-object p1, p0, LF/f;->z:Ljava/lang/Object;

    iput-object p2, p0, LF/f;->x:Ljava/lang/Object;

    iput-object p3, p0, LF/f;->y:Ljava/lang/Object;

    iput p4, p0, LF/f;->w:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LF/f;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq0/M;

    iget-object v0, p0, LF/f;->x:Ljava/lang/Object;

    check-cast v0, Ly/q0;

    iget v2, v0, Ly/q0;->b:I

    iget-object v1, v0, Ly/q0;->d:Lw4/a;

    invoke-interface {v1}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/o0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ly/o0;->a:LB0/H;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, LF/f;->y:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lq0/N;

    iget v6, v7, Lq0/N;->u:I

    iget-object v1, p0, LF/f;->z:Ljava/lang/Object;

    check-cast v1, Lq0/H;

    iget-object v3, v0, Ly/q0;->c:LH0/F;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Ly/M;->h(LN0/b;ILH0/F;LB0/H;ZI)La0/d;

    move-result-object v1

    sget-object v2, Lq/W;->u:Lq/W;

    iget v3, v7, Lq0/N;->v:I

    iget-object v0, v0, Ly/q0;->a:Ly/m0;

    iget p0, p0, LF/f;->w:I

    invoke-virtual {v0, v2, v1, p0, v3}, Ly/m0;->a(Lq/W;La0/d;II)V

    iget-object p0, v0, Ly/m0;->a:LI/d0;

    invoke-virtual {p0}, LI/d0;->g()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p1, v7, v0, p0}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lq0/M;

    iget-object v0, p0, LF/f;->x:Ljava/lang/Object;

    check-cast v0, Ly/H;

    iget v2, v0, Ly/H;->b:I

    iget-object v1, v0, Ly/H;->d:Lw4/a;

    invoke-interface {v1}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/o0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ly/o0;->a:LB0/H;

    :goto_2
    move-object v4, v1

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    iget-object v1, p0, LF/f;->z:Ljava/lang/Object;

    check-cast v1, Lq0/H;

    invoke-interface {v1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v3

    sget-object v5, LN0/k;->v:LN0/k;

    const/4 v7, 0x0

    if-ne v3, v5, :cond_2

    const/4 v3, 0x1

    move v5, v3

    goto :goto_4

    :cond_2
    move v5, v7

    :goto_4
    iget-object v3, p0, LF/f;->y:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lq0/N;

    iget v6, v8, Lq0/N;->u:I

    iget-object v3, v0, Ly/H;->c:LH0/F;

    invoke-static/range {v1 .. v6}, Ly/M;->h(LN0/b;ILH0/F;LB0/H;ZI)La0/d;

    move-result-object v1

    sget-object v2, Lq/W;->v:Lq/W;

    iget v3, v8, Lq0/N;->u:I

    iget-object v0, v0, Ly/H;->a:Ly/m0;

    iget p0, p0, LF/f;->w:I

    invoke-virtual {v0, v2, v1, p0, v3}, Ly/m0;->a(Lq/W;La0/d;II)V

    iget-object p0, v0, Ly/m0;->a:LI/d0;

    invoke-virtual {p0}, LI/d0;->g()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v8, p0, v7}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Lq0/M;

    iget-object v0, p0, LF/f;->x:Ljava/lang/Object;

    check-cast v0, [Lq0/N;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_5
    if-ge v3, v1, :cond_6

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lq0/N;->i()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ls/M;

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    check-cast v7, Ls/M;

    goto :goto_6

    :cond_3
    move-object v7, v9

    :goto_6
    iget-object v8, p0, LF/f;->y:Ljava/lang/Object;

    check-cast v8, Ls/O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_4

    iget-object v9, v7, Ls/M;->c:Ls/v;

    :cond_4
    iget v7, p0, LF/f;->w:I

    if-eqz v9, :cond_5

    iget v8, v5, Lq0/N;->v:I

    sub-int/2addr v7, v8

    sget-object v8, LN0/k;->u:LN0/k;

    invoke-virtual {v9, v7, v8}, Ls/v;->a(ILN0/k;)I

    move-result v7

    goto :goto_7

    :cond_5
    iget v9, v5, Lq0/N;->v:I

    sub-int/2addr v7, v9

    iget-object v8, v8, Ls/O;->b:LU/h;

    invoke-virtual {v8, v2, v7}, LU/h;->a(II)I

    move-result v7

    :goto_7
    iget-object v8, p0, LF/f;->z:Ljava/lang/Object;

    check-cast v8, [I

    aget v4, v8, v4

    invoke-static {p1, v5, v4, v7}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_5

    :cond_6
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Lq0/d;

    iget-object v0, p0, LF/f;->z:Ljava/lang/Object;

    check-cast v0, LG/b;

    iget-object v1, p0, LF/f;->x:Ljava/lang/Object;

    check-cast v1, LZ/t;

    iget-object v2, p0, LF/f;->y:Ljava/lang/Object;

    check-cast v2, La0/d;

    iget p0, p0, LF/f;->w:I

    invoke-static {p0, v0, v1, v2}, LZ/d;->H(ILG/b;LZ/t;La0/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_8

    invoke-interface {p1}, Lq0/d;->a()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_8
    return-object v0

    :pswitch_3
    check-cast p1, Lq0/d;

    iget-object v0, p0, LF/f;->z:Ljava/lang/Object;

    check-cast v0, LG/b;

    iget-object v1, p0, LF/f;->x:Ljava/lang/Object;

    check-cast v1, LZ/t;

    iget-object v2, p0, LF/f;->y:Ljava/lang/Object;

    check-cast v2, LZ/t;

    iget p0, p0, LF/f;->w:I

    invoke-static {v1, v2, p0, v0}, LZ/d;->I(LZ/t;LZ/t;ILG/b;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_a

    invoke-interface {p1}, Lq0/d;->a()Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :cond_a
    :goto_9
    return-object v0

    :pswitch_4
    iget-object v0, p0, LF/f;->x:Ljava/lang/Object;

    check-cast v0, LI/E;

    if-eq p1, v0, :cond_d

    instance-of v0, p1, LS/C;

    if-eqz v0, :cond_c

    iget-object v0, p0, LF/f;->y:Ljava/lang/Object;

    check-cast v0, LQ/b;

    iget v0, v0, LQ/b;->a:I

    iget v1, p0, LF/f;->w:I

    sub-int/2addr v0, v1

    iget-object p0, p0, LF/f;->z:Ljava/lang/Object;

    check-cast p0, Lk/w;

    invoke-virtual {p0, p1}, Lk/w;->c(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_b

    iget-object v2, p0, Lk/w;->c:[I

    aget v1, v2, v1

    goto :goto_a

    :cond_b
    const v1, 0x7fffffff

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lk/w;->f(ILjava/lang/Object;)V

    :cond_c
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A derived state calculation cannot read itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    check-cast p1, Lq0/M;

    iget-object v0, p0, LF/f;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_12

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v9, v5, [I

    move v6, v2

    :goto_c
    iget-object v7, p0, LF/f;->z:Ljava/lang/Object;

    check-cast v7, Lq0/H;

    if-ge v6, v5, :cond_f

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq0/N;

    iget v8, v8, Lq0/N;->u:I

    invoke-static {v4}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v10

    if-ge v6, v10, :cond_e

    sget v10, LF/m;->c:F

    invoke-interface {v7, v10}, LN0/b;->P(F)I

    move-result v7

    goto :goto_d

    :cond_e
    move v7, v2

    :goto_d
    add-int/2addr v8, v7

    aput v8, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_f
    sget-object v6, Ls/k;->b:Ls/b;

    new-array v12, v5, [I

    move v8, v2

    :goto_e
    if-ge v8, v5, :cond_10

    aput v2, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_10
    invoke-interface {v7}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v10

    iget v8, p0, LF/f;->w:I

    move-object v11, v12

    invoke-virtual/range {v6 .. v11}, Ls/b;->c(LN0/b;I[ILN0/k;[I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_f
    if-ge v6, v5, :cond_11

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/N;

    aget v8, v12, v6

    iget-object v9, p0, LF/f;->y:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {p1, v7, v8, v9}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_12
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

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
