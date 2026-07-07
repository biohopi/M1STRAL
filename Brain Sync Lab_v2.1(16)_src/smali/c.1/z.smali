.class public final Lc/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lk4/k;

.field public c:Lc/t;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/z;->a:Ljava/lang/Runnable;

    new-instance p1, Lk4/k;

    invoke-direct {p1}, Lk4/k;-><init>()V

    iput-object p1, p0, Lc/z;->b:Lk4/k;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    const/16 v0, 0x22

    if-lt p1, v0, :cond_0

    new-instance p1, Lc/u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lc/u;-><init>(Lc/z;I)V

    new-instance v0, Lc/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc/u;-><init>(Lc/z;I)V

    new-instance v1, Lc/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc/v;-><init>(Lc/z;I)V

    new-instance v2, Lc/v;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc/v;-><init>(Lc/z;I)V

    new-instance v3, Lc/w;

    invoke-direct {v3, p1, v0, v1, v2}, Lc/w;-><init>(Lc/u;Lc/u;Lc/v;Lc/v;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lc/v;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lc/v;-><init>(Lc/z;I)V

    new-instance v3, LR0/m;

    const/4 v0, 0x1

    invoke-direct {v3, p1, v0}, LR0/m;-><init>(Lw4/a;I)V

    :goto_0
    iput-object v3, p0, Lc/z;->d:Landroid/window/OnBackInvokedCallback;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/t;Lc/t;)V
    .locals 9

    const-string v0, "owner"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/lifecycle/t;->f()Landroidx/lifecycle/v;

    move-result-object p1

    iget-object v0, p1, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/o;

    sget-object v1, Landroidx/lifecycle/o;->u:Landroidx/lifecycle/o;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lc/x;

    invoke-direct {v0, p0, p1, p2}, Lc/x;-><init>(Lc/z;Landroidx/lifecycle/v;Lc/t;)V

    iget-object p1, p2, Lc/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lc/z;->e()V

    new-instance p1, LZ/e;

    const-class v4, Lc/z;

    const-string v5, "updateEnabledCallbacks"

    const/4 v2, 0x0

    const-string v6, "updateEnabledCallbacks()V"

    const/4 v7, 0x0

    const/4 v8, 0x2

    move-object v1, p1

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, LZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object p1, p2, Lc/t;->c:Lx4/h;

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lc/z;->c:Lc/t;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc/z;->b:Lk4/k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc/t;

    iget-boolean v3, v3, Lc/t;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lc/t;

    :cond_2
    iput-object v1, p0, Lc/z;->c:Lc/t;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc/t;->a()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lc/z;->c:Lc/t;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc/z;->b:Lk4/k;

    invoke-virtual {v0}, Lk4/k;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc/t;

    iget-boolean v3, v3, Lc/t;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    move-object v0, v2

    check-cast v0, Lc/t;

    :cond_2
    iput-object v1, p0, Lc/z;->c:Lc/t;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc/t;->b()V

    return-void

    :cond_3
    iget-object p0, p0, Lc/z;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lc/z;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-object v1, p0, Lc/z;->d:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, Lc/z;->f:Z

    if-nez v2, :cond_0

    invoke-static {v0, v1}, LZ0/b;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/z;->f:Z

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Lc/z;->f:Z

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, LZ0/b;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/z;->f:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lc/z;->g:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lc/z;->b:Lk4/k;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lk4/k;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/t;

    iget-boolean v3, v3, Lc/t;->a:Z

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lc/z;->g:Z

    if-eq v1, v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lc/z;->d(Z)V

    :cond_3
    return-void
.end method
