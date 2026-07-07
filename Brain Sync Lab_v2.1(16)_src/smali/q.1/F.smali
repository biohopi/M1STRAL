.class public final Lq/F;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lq/F;->v:I

    iput-object p1, p0, Lq/F;->w:Ljava/lang/Object;

    iput-object p3, p0, Lq/F;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget v9, p0, Lq/F;->v:I

    packed-switch v9, :pswitch_data_0

    check-cast p1, LI/H;

    new-instance p1, Ln/L;

    iget-object v0, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast v0, LI/a0;

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, Lr/k;

    invoke-direct {p1, v0, v2, p0}, Ln/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lk0/b;

    iget-object p1, p1, Lk0/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v6, 0x201

    invoke-virtual {v3, v6}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v6

    if-nez v6, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p1}, Lk0/c;->N(Landroid/view/KeyEvent;)I

    move-result v3

    invoke-static {v3, v5}, La3/g;->B(II)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v3

    const/16 v5, 0x101

    if-ne v3, v5, :cond_4

    goto :goto_0

    :cond_4
    const/16 v3, 0x13

    invoke-static {p1, v3}, Ly/M;->i(Landroid/view/KeyEvent;I)Z

    move-result v3

    iget-object v5, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast v5, LZ/h;

    if-eqz v3, :cond_5

    check-cast v5, Landroidx/compose/ui/focus/b;

    invoke-virtual {v5, v1}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v7

    goto :goto_0

    :cond_5
    const/16 v1, 0x14

    invoke-static {p1, v1}, Ly/M;->i(Landroid/view/KeyEvent;I)Z

    move-result v1

    if-eqz v1, :cond_6

    check-cast v5, Landroidx/compose/ui/focus/b;

    invoke-virtual {v5, v2}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v7

    goto :goto_0

    :cond_6
    const/16 v1, 0x15

    invoke-static {p1, v1}, Ly/M;->i(Landroid/view/KeyEvent;I)Z

    move-result v1

    if-eqz v1, :cond_7

    check-cast v5, Landroidx/compose/ui/focus/b;

    invoke-virtual {v5, v0}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v7

    goto :goto_0

    :cond_7
    const/16 v0, 0x16

    invoke-static {p1, v0}, Ly/M;->i(Landroid/view/KeyEvent;I)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v5, Landroidx/compose/ui/focus/b;

    invoke-virtual {v5, v4}, Landroidx/compose/ui/focus/b;->d(I)Z

    move-result v7

    goto :goto_0

    :cond_8
    const/16 v0, 0x17

    invoke-static {p1, v0}, Ly/M;->i(Landroid/view/KeyEvent;I)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, Ly/P;

    iget-object p0, p0, Ly/P;->c:Lt0/D0;

    if-eqz p0, :cond_9

    check-cast p0, Lt0/g0;

    invoke-virtual {p0}, Lt0/g0;->b()V

    :cond_9
    move v7, v8

    :cond_a
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lk0/b;

    iget-object p1, p1, Lk0/b;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast v0, Ly/P;

    invoke-virtual {v0}, Ly/P;->a()Ly/F;

    move-result-object v0

    sget-object v1, Ly/F;->v:Ly/F;

    if-ne v0, v1, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-static {p1}, Lk0/c;->N(Landroid/view/KeyEvent;)I

    move-result p1

    invoke-static {p1, v8}, La3/g;->B(II)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, LC/X;

    invoke-virtual {p0, v6}, LC/X;->e(La0/c;)V

    move v7, v8

    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast v0, LS0/i;

    if-eqz p1, :cond_d

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_c

    iput-boolean v8, v0, LS0/i;->d:Z

    iget-object p0, v0, LS0/i;->b:LS0/k;

    if-eqz p0, :cond_e

    iget-object p0, p0, LS0/k;->v:LS0/j;

    invoke-virtual {p0, v8}, LS0/h;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_e

    iput-object v6, v0, LS0/i;->a:Ljava/lang/Object;

    iput-object v6, v0, LS0/i;->b:LS0/k;

    iput-object v6, v0, LS0/i;->c:LS0/l;

    goto :goto_1

    :cond_c
    iput-boolean v8, v0, LS0/i;->d:Z

    iget-object p0, v0, LS0/i;->b:LS0/k;

    if-eqz p0, :cond_e

    iget-object p0, p0, LS0/k;->v:LS0/j;

    invoke-virtual {p0, p1}, LS0/h;->k(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_e

    iput-object v6, v0, LS0/i;->a:Ljava/lang/Object;

    iput-object v6, v0, LS0/i;->b:LS0/k;

    iput-object v6, v0, LS0/i;->c:LS0/l;

    goto :goto_1

    :cond_d
    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, LH4/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LH4/i0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LH4/V;

    if-nez p1, :cond_10

    instance-of p1, p0, LH4/p;

    if-nez p1, :cond_f

    invoke-static {p0}, LH4/B;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-boolean v8, v0, LS0/i;->d:Z

    iget-object p1, v0, LS0/i;->b:LS0/k;

    if-eqz p1, :cond_e

    iget-object p1, p1, LS0/k;->v:LS0/j;

    invoke-virtual {p1, p0}, LS0/h;->j(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iput-object v6, v0, LS0/i;->a:Ljava/lang/Object;

    iput-object v6, v0, LS0/i;->b:LS0/k;

    iput-object v6, v0, LS0/i;->c:LS0/l;

    :cond_e
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :cond_f
    check-cast p0, LH4/p;

    iget-object p0, p0, LH4/p;->a:Ljava/lang/Throwable;

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This job has not completed yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    check-cast p1, LI/H;

    iget-object p1, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast p1, Lu/L;

    iget-object v0, p1, Lu/L;->c:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ln/L;

    invoke-direct {v0, p1, v1, p0}, Ln/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lt0/k;

    iget-object v0, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast v0, Lt0/c1;

    iget-boolean v1, v0, Lt0/c1;->w:Z

    if-nez v1, :cond_12

    iget-object p1, p1, Lt0/k;->a:Landroidx/lifecycle/t;

    invoke-interface {p1}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object p1

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, LQ/a;

    iput-object p0, v0, Lt0/c1;->y:LQ/a;

    iget-object v1, v0, Lt0/c1;->x:Landroidx/lifecycle/v;

    if-nez v1, :cond_11

    iput-object p1, v0, Lt0/c1;->x:Landroidx/lifecycle/v;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    goto :goto_2

    :cond_11
    iget-object p1, p1, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/o;->w:Landroidx/lifecycle/o;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_12

    new-instance p1, Lt0/b1;

    invoke-direct {p1, v0, p0, v8}, Lt0/b1;-><init>(Lt0/c1;LQ/a;I)V

    new-instance p0, LQ/a;

    const v1, -0x773f589e

    invoke-direct {p0, v1, p1, v8}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    iget-object p1, v0, Lt0/c1;->v:LI/t;

    invoke-virtual {p1, p0}, LI/t;->j(LQ/a;)V

    :cond_12
    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast p1, LI/j0;

    iget-object p1, p1, LI/j0;->v:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, LI/B;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast p1, Lt0/W;

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, LI/B;

    iget-object v0, p1, Lt0/W;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lt0/W;->A:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast p1, Lt0/o0;

    iget-object v0, p1, Lt0/o0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-boolean v8, p1, Lt0/o0;->e:Z

    iget-object v1, p1, Lt0/o0;->d:LK/d;

    iget v2, v1, LK/d;->w:I

    if-lez v2, :cond_15

    iget-object v1, v1, LK/d;->u:[Ljava/lang/Object;

    :cond_13
    aget-object v3, v1, v7

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH0/p;

    if-eqz v3, :cond_14

    iget-object v4, v3, LH0/p;->b:LA/I;

    if-eqz v4, :cond_14

    invoke-virtual {v3, v4}, LH0/p;->a(LA/I;)V

    iput-object v6, v3, LH0/p;->b:LA/I;

    :cond_14
    add-int/2addr v7, v8

    if-lt v7, v2, :cond_13

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_15
    :goto_3
    iget-object p1, p1, Lt0/o0;->d:LK/d;

    invoke-virtual {p1}, LK/d;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, Lt0/S;

    iget-object p0, p0, Lt0/S;->v:LH0/z;

    iget-object p0, p0, LH0/z;->a:LH0/t;

    invoke-interface {p0}, LH0/t;->h()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :goto_4
    monitor-exit v0

    throw p0

    :pswitch_8
    check-cast p1, LH4/y;

    new-instance p1, Lt0/o0;

    new-instance v0, Lo/J;

    iget-object v1, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast v1, Lt0/S;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lo/J;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast p0, LA/F;

    invoke-direct {p1, p0, v0}, Lt0/o0;-><init>(LA/F;Lo/J;)V

    return-object p1

    :pswitch_9
    check-cast p1, LI/H;

    iget-object p1, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, Lt0/O;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, Ln/L;

    invoke-direct {v0, p1, v4, p0}, Ln/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_a
    check-cast p1, LI/H;

    iget-object p1, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, Lt0/N;

    invoke-virtual {v1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v1, Ln/L;

    invoke-direct {v1, p1, v0, p0}, Ln/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_b
    check-cast p1, LI/H;

    iget-object p1, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast p1, Ls/W;

    iget v0, p1, Ls/W;->s:I

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-nez v0, :cond_17

    sget v0, Lc1/n;->a:I

    iget-object v0, p1, Ls/W;->t:Ls/A;

    invoke-static {p0, v0}, Lc1/j;->b(Landroid/view/View;Lc1/d;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_16
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0, v0}, Lc1/n;->b(Landroid/view/View;Ls/A;)V

    :cond_17
    iget v0, p1, Ls/W;->s:I

    add-int/2addr v0, v8

    iput v0, p1, Ls/W;->s:I

    new-instance v0, Ln/L;

    invoke-direct {v0, p1, v5, p0}, Ln/L;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p1, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast p1, Lq/a1;

    iget v0, p1, Lq/a1;->e:F

    iput v3, p1, Lq/a1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_d
    check-cast p1, Lq/s;

    iget-wide v0, p1, Lq/s;->a:J

    iget-object p1, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p1, Lq/z0;

    iget-object p1, p1, Lq/z0;->d:Lq/W;

    sget-object v2, Lq/W;->v:Lq/W;

    if-ne p1, v2, :cond_18

    invoke-static {v0, v1, v3, v8}, La0/c;->a(JFI)J

    move-result-wide v0

    goto :goto_5

    :cond_18
    invoke-static {v0, v1, v3, v5}, La0/c;->a(JFI)J

    move-result-wide v0

    :goto_5
    iget-object p0, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast p0, Lq/v0;

    iget-object p0, p0, Lq/v0;->a:Lq/z0;

    iput v8, p0, Lq/z0;->g:I

    iget-object p1, p0, Lq/z0;->b:Lo/o0;

    if-eqz p1, :cond_1a

    iget-object v2, p0, Lq/z0;->a:Lq/r0;

    invoke-interface {v2}, Lq/r0;->d()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, p0, Lq/z0;->a:Lq/r0;

    invoke-interface {v2}, Lq/r0;->a()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    iget v2, p0, Lq/z0;->g:I

    iget-object p0, p0, Lq/z0;->j:Lq/x0;

    invoke-interface {p1, v0, v1, v2, p0}, Lo/o0;->b(JILq/x0;)J

    goto :goto_6

    :cond_1a
    iget-object p1, p0, Lq/z0;->h:Lq/a0;

    invoke-static {p0, p1, v0, v1, v8}, Lq/z0;->a(Lq/z0;Lq/a0;JI)J

    :goto_6
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_e
    check-cast p1, Lq/s;

    iget-wide v0, p1, Lq/s;->a:J

    iget-object p1, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p1, Lq/T;

    iget-boolean v2, p1, Lq/T;->W:Z

    if-eqz v2, :cond_1b

    const/high16 v2, -0x40800000    # -1.0f

    :goto_7
    invoke-static {v2, v0, v1}, La0/c;->i(FJ)J

    move-result-wide v0

    goto :goto_8

    :cond_1b
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    iget-object p1, p1, Lq/T;->S:Lq/W;

    sget-object v2, Lq/O;->a:Lq/N;

    sget-object v2, Lq/W;->u:Lq/W;

    if-ne p1, v2, :cond_1c

    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result p1

    goto :goto_9

    :cond_1c
    invoke-static {v0, v1}, La0/c;->d(J)F

    move-result p1

    :goto_9
    iget-object p0, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast p0, LF/g2;

    iget-object p0, p0, LF/g2;->a:LF/h2;

    invoke-virtual {p0, p1}, LF/h2;->a(F)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_f
    check-cast p1, Lm0/r;

    iget-object v0, p0, Lq/F;->w:Ljava/lang/Object;

    check-cast v0, Lj3/k;

    invoke-static {v0, p1}, La/a;->n(Lj3/k;Lm0/r;)V

    sget-object p1, Lt0/f0;->q:LI/T0;

    iget-object p0, p0, Lq/F;->x:Ljava/lang/Object;

    check-cast p0, Lq/M;

    invoke-static {p0, p1}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt0/H0;

    invoke-interface {p1}, Lt0/H0;->a()F

    move-result p1

    invoke-static {p1, p1}, Lr3/b;->n(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, LN0/o;->b(J)F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_20

    invoke-static {v1, v2}, LN0/o;->c(J)F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_20

    invoke-static {v1, v2}, LN0/o;->b(J)F

    move-result p1

    iget-object v4, v0, Lj3/k;->b:Ljava/lang/Object;

    check-cast v4, Ln0/b;

    invoke-virtual {v4, p1}, Ln0/b;->b(F)F

    move-result p1

    invoke-static {v1, v2}, LN0/o;->c(J)F

    move-result v1

    iget-object v2, v0, Lj3/k;->c:Ljava/lang/Object;

    check-cast v2, Ln0/b;

    invoke-virtual {v2, v1}, Ln0/b;->b(F)F

    move-result v1

    invoke-static {p1, v1}, Lr3/b;->n(FF)J

    move-result-wide v5

    iget-object p1, v4, Ln0/b;->d:[Ln0/a;

    array-length v1, p1

    invoke-static {p1, v7, v1}, Lk4/l;->i0([Ljava/lang/Object;II)V

    iput v7, v4, Ln0/b;->e:I

    iget-object p1, v2, Ln0/b;->d:[Ln0/a;

    array-length v1, p1

    invoke-static {p1, v7, v1}, Lk4/l;->i0([Ljava/lang/Object;II)V

    iput v7, v2, Ln0/b;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lj3/k;->a:J

    iget-object p0, p0, Lq/M;->N:LJ4/e;

    if-eqz p0, :cond_1f

    new-instance p1, Lq/u;

    sget-object v0, Lq/O;->a:Lq/N;

    invoke-static {v5, v6}, LN0/o;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v3

    goto :goto_a

    :cond_1d
    invoke-static {v5, v6}, LN0/o;->b(J)F

    move-result v0

    :goto_a
    invoke-static {v5, v6}, LN0/o;->c(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_b

    :cond_1e
    invoke-static {v5, v6}, LN0/o;->c(J)F

    move-result v3

    :goto_b
    invoke-static {v0, v3}, Lr3/b;->n(FF)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lq/u;-><init>(J)V

    invoke-interface {p0, p1}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :cond_20
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "maximumVelocity should be a positive value. You specified="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, LN0/o;->g(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
