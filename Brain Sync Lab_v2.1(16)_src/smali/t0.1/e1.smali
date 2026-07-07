.class public abstract Lt0/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lt0/e1;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lt0/a;LI/r;LQ/a;)Lt0/c1;
    .locals 6

    sget-object v0, Lt0/l0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, LF3/u0;->a(IILJ4/a;)LJ4/e;

    move-result-object v0

    sget-object v2, Lt0/W;->G:Lj4/m;

    invoke-virtual {v2}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4/i;

    invoke-static {v2}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v2

    new-instance v4, Lt0/k0;

    invoke-direct {v4, v0, v3}, Lt0/k0;-><init>(LJ4/e;Ln4/d;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    new-instance v2, Lq/x0;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v0}, Lq/x0;-><init>(ILjava/lang/Object;)V

    sget-object v0, LS/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, LS/o;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v2}, Lk4/m;->y0(Ljava/util/List;Ljava/io/Serializable;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, LS/o;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, LS/o;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lt0/s;

    if-eqz v1, :cond_1

    check-cast v0, Lt0/s;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, Lt0/s;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, LI/r;->h()Ln4/i;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lt0/s;-><init>(Landroid/content/Context;Ln4/i;)V

    invoke-virtual {v0}, Lt0/s;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lt0/e1;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, Lt0/a;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance p0, LZ4/E0;

    invoke-virtual {v0}, Lt0/s;->getRoot()Ls0/E;

    move-result-object v1

    invoke-direct {p0, v1}, LZ4/E0;-><init>(Ls0/E;)V

    new-instance v1, LI/t;

    invoke-direct {v1, p1, p0}, LI/t;-><init>(LI/r;LZ4/E0;)V

    invoke-virtual {v0}, Lt0/s;->getView()Landroid/view/View;

    move-result-object p0

    const v2, 0x7f08006c

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v4, p0, Lt0/c1;

    if-eqz v4, :cond_4

    move-object v3, p0

    check-cast v3, Lt0/c1;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Lt0/c1;

    invoke-direct {v3, v0, v1}, Lt0/c1;-><init>(Lt0/s;LI/t;)V

    invoke-virtual {v0}, Lt0/s;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, Lt0/c1;->e(LQ/a;)V

    invoke-virtual {v0}, Lt0/s;->getCoroutineContext()Ln4/i;

    move-result-object p0

    invoke-virtual {p1}, LI/r;->h()Ln4/i;

    move-result-object p2

    invoke-static {p0, p2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, LI/r;->h()Ln4/i;

    move-result-object p0

    invoke-virtual {v0, p0}, Lt0/s;->setCoroutineContext(Ln4/i;)V

    :cond_6
    return-object v3
.end method
