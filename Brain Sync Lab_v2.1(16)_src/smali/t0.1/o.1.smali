.class public final Lt0/o;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lt0/s;


# direct methods
.method public synthetic constructor <init>(Lt0/s;I)V
    .locals 0

    iput p2, p0, Lt0/o;->v:I

    iput-object p1, p0, Lt0/o;->w:Lt0/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lt0/o;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LH4/y;

    new-instance v0, Lt0/S;

    iget-object p0, p0, Lt0/o;->w:Lt0/s;

    invoke-virtual {p0}, Lt0/s;->getTextInputService()LH0/z;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lt0/S;-><init>(Landroid/view/View;LH0/z;LH4/y;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lw4/a;

    iget-object p0, p0, Lt0/o;->w:Lt0/s;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lw4/a;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, LR0/w;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LR0/w;-><init>(Lw4/a;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Lk0/b;

    iget-object p1, p1, Lk0/b;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, Lt0/o;->w:Lt0/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lk0/c;->K(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Lk0/a;->h:J

    invoke-static {v0, v1, v2, v3}, Lk0/a;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    new-instance v1, LZ/b;

    invoke-direct {v1, v0}, LZ/b;-><init>(I)V

    goto/16 :goto_8

    :cond_4
    sget-wide v6, Lk0/a;->f:J

    invoke-static {v0, v1, v6, v7}, Lk0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v1, LZ/b;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, LZ/b;-><init>(I)V

    goto/16 :goto_8

    :cond_5
    sget-wide v6, Lk0/a;->e:J

    invoke-static {v0, v1, v6, v7}, Lk0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v1, LZ/b;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LZ/b;-><init>(I)V

    goto/16 :goto_8

    :cond_6
    sget-wide v6, Lk0/a;->c:J

    invoke-static {v0, v1, v6, v7}, Lk0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_3

    :cond_7
    sget-wide v6, Lk0/a;->k:J

    invoke-static {v0, v1, v6, v7}, Lk0/a;->a(JJ)Z

    move-result v2

    :goto_3
    if-eqz v2, :cond_8

    new-instance v1, LZ/b;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LZ/b;-><init>(I)V

    goto :goto_8

    :cond_8
    sget-wide v6, Lk0/a;->d:J

    invoke-static {v0, v1, v6, v7}, Lk0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v3

    goto :goto_4

    :cond_9
    sget-wide v6, Lk0/a;->l:J

    invoke-static {v0, v1, v6, v7}, Lk0/a;->a(JJ)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_a

    new-instance v1, LZ/b;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LZ/b;-><init>(I)V

    goto :goto_8

    :cond_a
    sget-wide v6, Lk0/a;->g:J

    invoke-static {v0, v1, v6, v7}, Lk0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v3

    goto :goto_5

    :cond_b
    sget-wide v6, Lk0/a;->i:J

    invoke-static {v0, v1, v6, v7}, Lk0/a;->a(JJ)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_c

    move v2, v3

    goto :goto_6

    :cond_c
    sget-wide v6, Lk0/a;->m:J

    invoke-static {v0, v1, v6, v7}, Lk0/a;->a(JJ)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_d

    new-instance v1, LZ/b;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LZ/b;-><init>(I)V

    goto :goto_8

    :cond_d
    sget-wide v6, Lk0/a;->b:J

    invoke-static {v0, v1, v6, v7}, Lk0/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_e

    move v0, v3

    goto :goto_7

    :cond_e
    sget-wide v6, Lk0/a;->j:J

    invoke-static {v0, v1, v6, v7}, Lk0/a;->a(JJ)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_f

    new-instance v1, LZ/b;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LZ/b;-><init>(I)V

    goto :goto_8

    :cond_f
    move-object v1, v5

    :goto_8
    if-eqz v1, :cond_21

    invoke-static {p1}, Lk0/c;->N(Landroid/view/KeyEvent;)I

    move-result p1

    invoke-static {p1, v4}, La3/g;->B(II)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_10

    :cond_10
    invoke-virtual {p0}, Lt0/s;->v()La0/d;

    move-result-object p1

    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v0

    new-instance v2, Lt0/n;

    const/4 v6, 0x1

    invoke-direct {v2, v1, v6}, Lt0/n;-><init>(LZ/b;I)V

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget v6, v1, LZ/b;->a:I

    invoke-virtual {v0, v6, p1, v2}, Landroidx/compose/ui/focus/b;->c(ILa0/d;Lw4/c;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_11
    move v0, v3

    :goto_9
    if-eqz v0, :cond_12

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_11

    :cond_12
    invoke-static {v6, v3}, LZ/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_13

    move v0, v3

    goto :goto_a

    :cond_13
    invoke-static {v6, v4}, LZ/b;->a(II)Z

    move-result v0

    :goto_a
    if-nez v0, :cond_14

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_11

    :cond_14
    invoke-static {v6}, LZ/d;->J(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz p1, :cond_15

    invoke-static {p1}, Lb0/H;->B(La0/d;)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_b

    :cond_15
    move-object p1, v5

    :goto_b
    if-eqz p1, :cond_1f

    move-object v2, p0

    :cond_16
    :goto_c
    if-eqz v2, :cond_19

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v7, v8}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v4, v7, v2, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_d
    if-eqz v4, :cond_1a

    if-ne v4, p0, :cond_18

    goto :goto_c

    :cond_18
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_d

    :cond_19
    move-object v2, v5

    :cond_1a
    :goto_e
    invoke-static {v2, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_f

    :cond_1b
    move-object v2, v5

    :goto_f
    if-eqz v2, :cond_1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p1}, LZ/d;->E(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_11

    :cond_1c
    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v6, v0, v0}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    move-result p1

    if-nez p1, :cond_1d

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_11

    :cond_1d
    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object p0

    new-instance p1, Lt0/n;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lt0/n;-><init>(LZ/b;I)V

    check-cast p0, Landroidx/compose/ui/focus/b;

    invoke-virtual {p0, v6, v5, p1}, Landroidx/compose/ui/focus/b;->c(ILa0/d;Lw4/c;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_11

    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid rect"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid focus direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    :goto_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_11
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
