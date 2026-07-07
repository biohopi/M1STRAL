.class public final synthetic LH4/d0;
.super Lx4/h;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic C:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    iput p7, p0, LH4/d0;->C:I

    move-object v0, p0

    move v1, p1

    move v2, p6

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lx4/h;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LH4/d0;->C:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk0/b;

    iget-object p1, p1, Lk0/b;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    check-cast p0, Ly/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ly/d0;->i:Ly/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    const/high16 v4, -0x80000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_0

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Ly/C;->a:Ljava/lang/Integer;

    move-object v4, v1

    goto :goto_0

    :cond_0
    iget-object v4, v0, Ly/C;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    iput-object v1, v0, Ly/C;->a:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    if-nez v4, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LH0/a;

    invoke-direct {v3, v2, v0}, LH0/a;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    iget-object v0, p0, Ly/d0;->f:LC/f0;

    iget-boolean v4, p0, Ly/d0;->d:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    if-eqz v4, :cond_5

    invoke-static {v3}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly/d0;->a(Ljava/util/List;)V

    iput-object v1, v0, LC/f0;->a:Ljava/lang/Float;

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    move v5, v2

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lk0/c;->N(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v3, 0x2

    invoke-static {v1, v3}, La3/g;->B(II)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, p0, Ly/d0;->j:Ly/I;

    invoke-interface {v1, p1}, Ly/I;->a(Landroid/view/KeyEvent;)I

    move-result p1

    if-eqz p1, :cond_c

    const/4 v1, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_1

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    move v1, v3

    :pswitch_1
    if-eqz v1, :cond_8

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    new-instance v1, Lx4/r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lx4/r;->u:Z

    new-instance v3, LI/p0;

    invoke-direct {v3, p1, p0, v1}, LI/p0;-><init>(ILy/d0;Lx4/r;)V

    new-instance p1, LC/T;

    iget-object v4, p0, Ly/d0;->a:Ly/P;

    invoke-virtual {v4}, Ly/P;->d()Ly/o0;

    move-result-object v4

    iget-object v5, p0, Ly/d0;->c:LH0/y;

    iget-object v6, p0, Ly/d0;->g:LH0/s;

    invoke-direct {p1, v5, v6, v4, v0}, LC/T;-><init>(LH0/y;LH0/s;Ly/o0;LC/f0;)V

    invoke-virtual {v3, p1}, LI/p0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, LC/T;->f:J

    iget-wide v6, v5, LH0/y;->b:J

    invoke-static {v3, v4, v6, v7}, LB0/J;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LC/T;->g:LB0/g;

    iget-object v3, v5, LH0/y;->a:LB0/g;

    invoke-static {v0, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-wide v3, p1, LC/T;->f:J

    iget-object p1, p1, LC/T;->g:LB0/g;

    const/4 v0, 0x4

    invoke-static {v5, p1, v3, v4, v0}, LH0/y;->a(LH0/y;LB0/g;JI)LH0/y;

    move-result-object p1

    iget-object v0, p0, Ly/d0;->k:Lw4/c;

    invoke-interface {v0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object p0, p0, Ly/d0;->h:Ly/p0;

    if-eqz p0, :cond_b

    iput-boolean v2, p0, Ly/p0;->f:Z

    :cond_b
    iget-boolean v5, v1, Lx4/r;->u:Z

    :cond_c
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LZ/b;

    iget p1, p1, LZ/b;->a:I

    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    check-cast p0, Lt0/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    invoke-static {p1, v0}, LZ/b;->a(II)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    const/16 v0, 0x8

    invoke-static {p1, v0}, LZ/b;->a(II)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {p1}, LZ/d;->J(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lt0/s;->v()La0/d;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lb0/H;->B(La0/d;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    :goto_4
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, p0, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_5

    :cond_f
    invoke-virtual {v2, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_5
    if-eqz p0, :cond_11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v0}, LZ/d;->E(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v1

    goto :goto_6

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid focus direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lw4/a;

    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    check-cast p0, Lt0/s;

    iget-object p0, p0, Lt0/s;->K0:LK/d;

    invoke-virtual {p0, p1}, LK/d;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, LK/d;->b(Ljava/lang/Object;)V

    :cond_12
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, LZ/b;

    iget p1, p1, LZ/b;->a:I

    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    check-cast p0, LQ0/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LQ0/j;->c(LU/p;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_13

    sget-object p0, LZ/p;->b:LZ/p;

    goto :goto_9

    :cond_13
    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v1

    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v1

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v0, Landroid/view/ViewGroup;

    const-string v4, "host view did not take focus"

    if-nez v3, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_14

    sget-object p0, LZ/p;->b:LZ/p;

    goto :goto_9

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {v1, v2, v0}, LQ0/j;->b(LZ/h;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {p1}, LZ/d;->J(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_7

    :cond_16
    const/16 p1, 0x82

    :goto_7
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v3

    iget-object p0, p0, LQ0/n;->H:Landroid/view/View;

    if-eqz p0, :cond_17

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v3, v5, p0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_8

    :cond_17
    move-object p0, v2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v3, p0, v1, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_8
    if-eqz p0, :cond_18

    invoke-static {v0, p0}, LQ0/j;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    sget-object p0, LZ/p;->c:LZ/p;

    goto :goto_9

    :cond_18
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_19

    sget-object p0, LZ/p;->b:LZ/p;

    :goto_9
    return-object p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_5
    check-cast p1, LZ/b;

    iget p1, p1, LZ/b;->a:I

    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    check-cast p0, LQ0/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LQ0/j;->c(LU/p;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v1

    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v1

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, LZ/d;->J(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p0, v0}, LQ0/j;->b(LZ/h;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0, p1, p0}, LZ/d;->E(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object p0, LZ/p;->b:LZ/p;

    goto :goto_b

    :cond_1b
    sget-object p0, LZ/p;->c:LZ/p;

    goto :goto_b

    :cond_1c
    :goto_a
    sget-object p0, LZ/p;->b:LZ/p;

    :goto_b
    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lx4/c;->v:Ljava/lang/Object;

    check-cast p0, LH4/e0;

    invoke-virtual {p0, p1}, LH4/e0;->l(Ljava/lang/Throwable;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
