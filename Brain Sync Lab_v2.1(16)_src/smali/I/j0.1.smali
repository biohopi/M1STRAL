.class public final LI/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/V;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI/V;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LI/j0;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LI/j0;->v:Ljava/lang/Object;

    .line 6
    new-instance p1, LC1/l;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LC1/l;-><init>(IZ)V

    iput-object p1, p0, LI/j0;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Lt0/W;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI/j0;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI/j0;->v:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LI/j0;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lw4/c;Ln4/d;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LI/j0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI/j0;->w:Ljava/lang/Object;

    check-cast v0, Lt0/W;

    if-nez v0, :cond_1

    invoke-interface {p2}, Ln4/d;->getContext()Ln4/i;

    move-result-object v0

    sget-object v1, Ln4/e;->u:Ln4/e;

    invoke-interface {v0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v0

    instance-of v1, v0, Lt0/W;

    if-eqz v1, :cond_0

    check-cast v0, Lt0/W;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    new-instance v1, LH4/h;

    invoke-static {p2}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v1}, LH4/h;->t()V

    new-instance p2, LI/B;

    invoke-direct {p2, v1, p0, p1}, LI/B;-><init>(LH4/h;LI/j0;Lw4/c;)V

    if-eqz v0, :cond_3

    iget-object p1, v0, Lt0/W;->w:Landroid/view/Choreographer;

    iget-object v3, p0, LI/j0;->v:Ljava/lang/Object;

    check-cast v3, Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, v0, Lt0/W;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Lt0/W;->A:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lt0/W;->D:Z

    if-nez p1, :cond_2

    iput-boolean v2, v0, Lt0/W;->D:Z

    iget-object p1, v0, Lt0/W;->w:Landroid/view/Choreographer;

    iget-object v2, v0, Lt0/W;->E:Lt0/V;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    new-instance p0, Lq/F;

    const/16 p1, 0x9

    invoke-direct {p0, v0, p1, p2}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, LH4/h;->v(Lw4/c;)V

    goto :goto_3

    :goto_2
    monitor-exit p0

    throw p1

    :cond_3
    iget-object p1, p0, LI/j0;->v:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lq/F;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0, p2}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, LH4/h;->v(Lw4/c;)V

    :goto_3
    invoke-virtual {v1}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p2, LI/i0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LI/i0;

    iget v1, v0, LI/i0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, LI/i0;->B:I

    goto :goto_4

    :cond_4
    new-instance v0, LI/i0;

    invoke-direct {v0, p0, p2}, LI/i0;-><init>(LI/j0;Ln4/d;)V

    :goto_4
    iget-object p2, v0, LI/i0;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LI/i0;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object p1, v0, LI/i0;->y:Lw4/c;

    iget-object p0, v0, LI/i0;->x:LI/j0;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, p0, LI/j0;->w:Ljava/lang/Object;

    check-cast p2, LC1/l;

    iput-object p0, v0, LI/i0;->x:LI/j0;

    iput-object p1, v0, LI/i0;->y:Lw4/c;

    iput v4, v0, LI/i0;->B:I

    iget-object v2, p2, LC1/l;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v5, p2, LC1/l;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    if-eqz v5, :cond_8

    sget-object p2, Lj4/o;->a:Lj4/o;

    goto :goto_5

    :cond_8
    new-instance v2, LH4/h;

    invoke-static {v0}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object v5

    invoke-direct {v2, v4, v5}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v2}, LH4/h;->t()V

    iget-object v4, p2, LC1/l;->v:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v5, p2, LC1/l;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    new-instance v4, LC/w;

    const/16 v5, 0xe

    invoke-direct {v4, p2, v5, v2}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, LH4/h;->v(Lw4/c;)V

    invoke-virtual {v2}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_5

    :cond_9
    sget-object p2, Lj4/o;->a:Lj4/o;

    :goto_5
    if-ne p2, v1, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    iget-object p0, p0, LI/j0;->v:Ljava/lang/Object;

    check-cast p0, LI/V;

    const/4 p2, 0x0

    iput-object p2, v0, LI/i0;->x:LI/j0;

    iput-object p2, v0, LI/i0;->y:Lw4/c;

    iput v3, v0, LI/i0;->B:I

    invoke-interface {p0, p1, v0}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    move-object v1, p2

    :goto_8
    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ln4/i;)Ln4/i;
    .locals 1

    iget v0, p0, LI/j0;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LI/j0;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ln4/h;)Ln4/g;
    .locals 1

    iget v0, p0, LI/j0;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, La3/g;->G(Ln4/g;Ln4/h;)Ln4/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, La3/g;->G(Ln4/g;Ln4/h;)Ln4/g;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ln4/h;)Ln4/i;
    .locals 1

    iget v0, p0, LI/j0;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, La3/g;->N(Ln4/g;Ln4/h;)Ln4/i;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, La3/g;->N(Ln4/g;Ln4/h;)Ln4/i;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
