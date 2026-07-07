.class public final LQ0/n;
.super LU/p;
.source "SourceFile"

# interfaces
.implements LZ/n;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public H:Landroid/view/View;


# virtual methods
.method public final A0()V
    .locals 1

    invoke-static {p0}, LQ0/j;->c(LU/p;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final B0()V
    .locals 1

    invoke-static {p0}, LQ0/j;->c(LU/p;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LQ0/n;->H:Landroid/view/View;

    return-void
.end method

.method public final I0()LZ/t;
    .locals 9

    iget-object p0, p0, LU/p;->u:LU/p;

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget v0, p0, LU/p;->x:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    iget-object p0, p0, LU/p;->z:LU/p;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-eqz p0, :cond_9

    iget v3, p0, LU/p;->w:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_8

    move-object v3, p0

    move-object v4, v1

    :goto_1
    if-eqz v3, :cond_8

    instance-of v5, v3, LZ/t;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    check-cast v3, LZ/t;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    move v2, v6

    goto :goto_4

    :cond_1
    iget v5, v3, LU/p;->w:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7

    instance-of v5, v3, Ls0/m;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Ls0/m;

    iget-object v5, v5, Ls0/m;->I:LU/p;

    move v7, v0

    :goto_2
    if-eqz v5, :cond_6

    iget v8, v5, LU/p;->w:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_2

    move-object v3, v5

    goto :goto_3

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, LK/d;

    const/16 v8, 0x10

    new-array v8, v8, [LU/p;

    invoke-direct {v4, v8}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, LK/d;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v4, v5}, LK/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v5, v5, LU/p;->z:LU/p;

    goto :goto_2

    :cond_6
    if-ne v7, v6, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v4}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v3

    goto :goto_1

    :cond_8
    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find focus target of embedded view wrapper"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const-string p0, "visitLocalDescendants called on an unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method

.method public final L(LZ/k;)V
    .locals 18

    move-object/from16 v0, p1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LZ/k;->c(Z)V

    new-instance v1, LH4/d0;

    const-class v5, LQ0/n;

    const-string v6, "onEnter"

    const/4 v3, 0x1

    const-string v7, "onEnter-3ESFkO8(I)Landroidx/compose/ui/focus/FocusRequester;"

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, v1

    move-object/from16 v4, p0

    invoke-direct/range {v2 .. v9}, LH4/d0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v1}, LZ/k;->d(LH4/d0;)V

    new-instance v1, LH4/d0;

    const-class v13, LQ0/n;

    const-string v14, "onExit"

    const/4 v11, 0x1

    const-string v15, "onExit-3ESFkO8(I)Landroidx/compose/ui/focus/FocusRequester;"

    const/16 v16, 0x0

    const/16 v17, 0x2

    move-object v10, v1

    move-object/from16 v12, p0

    invoke-direct/range {v10 .. v17}, LH4/d0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v1}, LZ/k;->a(LH4/d0;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v0

    iget-object v0, v0, Ls0/E;->C:Lt0/s;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LQ0/j;->c(LU/p;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v1

    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v1

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v0, p1}, LQ0/j;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, p2}, LQ0/j;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iput-object p2, p0, LQ0/n;->H:Landroid/view/View;

    goto :goto_4

    :cond_3
    if-eqz v0, :cond_6

    iput-object p2, p0, LQ0/n;->H:Landroid/view/View;

    invoke-virtual {p0}, LQ0/n;->I0()LZ/t;

    move-result-object p0

    invoke-virtual {p0}, LZ/t;->J0()LZ/s;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_8

    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    check-cast v1, Landroidx/compose/ui/focus/b;

    iget-object p1, v1, Landroidx/compose/ui/focus/b;->h:LC/S;

    :try_start_0
    iget-boolean p2, p1, LC/S;->v:Z

    if-eqz p2, :cond_4

    invoke-static {p1}, LC/S;->a(LC/S;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-boolean v3, p1, LC/S;->v:Z

    invoke-static {p0}, LZ/d;->x(LZ/t;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LC/S;->b(LC/S;)V

    goto :goto_4

    :goto_3
    invoke-static {p1}, LC/S;->b(LC/S;)V

    throw p0

    :cond_5
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iput-object p2, p0, LQ0/n;->H:Landroid/view/View;

    invoke-virtual {p0}, LQ0/n;->I0()LZ/t;

    move-result-object p0

    invoke-virtual {p0}, LZ/t;->J0()LZ/s;

    move-result-object p0

    invoke-virtual {p0}, LZ/s;->a()Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0x8

    check-cast v1, Landroidx/compose/ui/focus/b;

    invoke-virtual {v1, p0, v4, v4}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    goto :goto_4

    :cond_7
    iput-object p2, p0, LQ0/n;->H:Landroid/view/View;

    :cond_8
    :goto_4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method
