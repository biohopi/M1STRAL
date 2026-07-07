.class public abstract LQ0/i;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LI/j;
.implements Ls0/g0;


# instance fields
.field public A:Lw4/a;

.field public B:LU/q;

.field public C:Lw4/c;

.field public D:LN0/b;

.field public E:Lw4/c;

.field public F:Landroidx/lifecycle/t;

.field public G:LF1/f;

.field public final H:LQ0/h;

.field public final I:LQ0/h;

.field public J:Lw4/c;

.field public final K:[I

.field public L:I

.field public M:I

.field public final N:LU3/e;

.field public O:Z

.field public final P:Ls0/E;

.field public final u:Ll0/d;

.field public final v:Landroid/view/View;

.field public final w:Ls0/f0;

.field public x:Lw4/a;

.field public y:Z

.field public z:Lw4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LI/r;ILl0/d;Landroid/view/View;Ls0/f0;)V
    .locals 4

    const/4 p3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, LQ0/i;->u:Ll0/d;

    iput-object p5, p0, LQ0/i;->v:Landroid/view/View;

    iput-object p6, p0, LQ0/i;->w:Ls0/f0;

    if-eqz p2, :cond_0

    sget-object p1, Lt0/Y0;->a:Ljava/util/LinkedHashMap;

    const p1, 0x7f080028

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, LQ0/g;->y:LQ0/g;

    iput-object p1, p0, LQ0/i;->x:Lw4/a;

    sget-object p1, LQ0/g;->x:LQ0/g;

    iput-object p1, p0, LQ0/i;->z:Lw4/a;

    sget-object p1, LQ0/g;->w:LQ0/g;

    iput-object p1, p0, LQ0/i;->A:Lw4/a;

    sget-object p1, LU/n;->a:LU/n;

    iput-object p1, p0, LQ0/i;->B:LU/q;

    invoke-static {}, Lz4/a;->d()LN0/c;

    move-result-object p1

    iput-object p1, p0, LQ0/i;->D:LN0/b;

    new-instance p1, LQ0/h;

    move-object p2, p0

    check-cast p2, LQ0/p;

    invoke-direct {p1, p2, v0}, LQ0/h;-><init>(LQ0/p;I)V

    iput-object p1, p0, LQ0/i;->H:LQ0/h;

    new-instance p1, LQ0/h;

    invoke-direct {p1, p2, v1}, LQ0/h;-><init>(LQ0/p;I)V

    iput-object p1, p0, LQ0/i;->I:LQ0/h;

    new-array p1, p3, [I

    iput-object p1, p0, LQ0/i;->K:[I

    const/high16 p1, -0x80000000

    iput p1, p0, LQ0/i;->L:I

    iput p1, p0, LQ0/i;->M:I

    new-instance p1, LU3/e;

    const/16 p5, 0x18

    invoke-direct {p1, p5, v1}, LU3/e;-><init>(IZ)V

    iput-object p1, p0, LQ0/i;->N:LU3/e;

    new-instance p1, Ls0/E;

    const/4 p5, 0x3

    invoke-direct {p1, p5, v1, v1}, Ls0/E;-><init>(IIZ)V

    iput-object p2, p1, Ls0/E;->D:LQ0/p;

    invoke-static {p4}, Landroidx/compose/ui/input/nestedscroll/a;->a(Ll0/d;)LU/q;

    move-result-object p4

    sget-object p5, LQ0/a;->y:LQ0/a;

    invoke-static {p4, v0, p5}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object p4

    new-instance p5, Lm0/u;

    invoke-direct {p5}, Lm0/u;-><init>()V

    new-instance p6, LQ0/c;

    invoke-direct {p6, p2, v0}, LQ0/c;-><init>(LQ0/p;I)V

    iput-object p6, p5, Lm0/u;->a:LQ0/c;

    new-instance p6, LJ4/s;

    invoke-direct {p6}, LJ4/s;-><init>()V

    iget-object v2, p5, Lm0/u;->b:LJ4/s;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v2, LJ4/s;->v:Ljava/lang/Object;

    :goto_0
    iput-object p6, p5, Lm0/u;->b:LJ4/s;

    iput-object p5, p6, LJ4/s;->v:Ljava/lang/Object;

    invoke-virtual {p0, p6}, LQ0/i;->setOnRequestDisallowInterceptTouchEvent$ui_release(Lw4/c;)V

    invoke-interface {p4, p5}, LU/q;->f(LU/q;)LU/q;

    move-result-object p4

    new-instance p5, LG/b;

    invoke-direct {p5, p2, p1, p2, v0}, LG/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4, p5}, Landroidx/compose/ui/draw/a;->a(LU/q;Lw4/c;)LU/q;

    move-result-object p4

    new-instance p5, LQ0/b;

    invoke-direct {p5, p2, p1, p3}, LQ0/b;-><init>(LQ0/p;Ls0/E;I)V

    invoke-static {p4, p5}, Landroidx/compose/ui/layout/a;->d(LU/q;Lw4/c;)LU/q;

    move-result-object p3

    iget-object p4, p0, LQ0/i;->B:LU/q;

    invoke-interface {p4, p3}, LU/q;->f(LU/q;)LU/q;

    move-result-object p4

    invoke-virtual {p1, p4}, Ls0/E;->Z(LU/q;)V

    new-instance p4, LC/w;

    const/16 p5, 0x11

    invoke-direct {p4, p1, p5, p3}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p4, p0, LQ0/i;->C:Lw4/c;

    iget-object p3, p0, LQ0/i;->D:LN0/b;

    invoke-virtual {p1, p3}, Ls0/E;->W(LN0/b;)V

    new-instance p3, LA/H;

    const/4 p4, 0x7

    invoke-direct {p3, p4, p1}, LA/H;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, LQ0/i;->E:Lw4/c;

    new-instance p3, LQ0/b;

    invoke-direct {p3, p2, p1, v1}, LQ0/b;-><init>(LQ0/p;Ls0/E;I)V

    iput-object p3, p1, Ls0/E;->X:LQ0/b;

    new-instance p3, LQ0/c;

    invoke-direct {p3, p2, v1}, LQ0/c;-><init>(LQ0/p;I)V

    iput-object p3, p1, Ls0/E;->Y:LQ0/c;

    new-instance p3, LQ0/d;

    invoke-direct {p3, p2, p1}, LQ0/d;-><init>(LQ0/p;Ls0/E;)V

    invoke-virtual {p1, p3}, Ls0/E;->Y(Lq0/F;)V

    iput-object p1, p0, LQ0/i;->P:Ls0/E;

    return-void
.end method

.method public static final synthetic d(LQ0/p;)Ls0/h0;
    .locals 0

    invoke-direct {p0}, LQ0/i;->getSnapshotObserver()Ls0/h0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LQ0/p;III)I
    .locals 1

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lz4/a;->w(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_1
    return p0
.end method

.method private final getSnapshotObserver()Ls0/h0;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LQ0/i;->w:Ls0/f0;

    check-cast p0, Lt0/s;

    invoke-virtual {p0}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final C()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, LQ0/i;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LQ0/i;->z:Lw4/a;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, LQ0/i;->A:Lw4/a;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LQ0/i;->z:Lw4/a;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LQ0/i;->K:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()LN0/b;
    .locals 0

    iget-object p0, p0, LQ0/i;->D:LN0/b;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LQ0/i;->v:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()Ls0/E;
    .locals 0

    iget-object p0, p0, LQ0/i;->P:Ls0/E;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, LQ0/i;->v:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, LQ0/i;->F:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final getModifier()LU/q;
    .locals 0

    iget-object p0, p0, LQ0/i;->B:LU/q;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    iget-object p0, p0, LQ0/i;->N:LU3/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final getOnDensityChanged$ui_release()Lw4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw4/c;"
        }
    .end annotation

    iget-object p0, p0, LQ0/i;->E:Lw4/c;

    return-object p0
.end method

.method public final getOnModifierChanged$ui_release()Lw4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw4/c;"
        }
    .end annotation

    iget-object p0, p0, LQ0/i;->C:Lw4/c;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()Lw4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw4/c;"
        }
    .end annotation

    iget-object p0, p0, LQ0/i;->J:Lw4/c;

    return-object p0
.end method

.method public final getRelease()Lw4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw4/a;"
        }
    .end annotation

    iget-object p0, p0, LQ0/i;->A:Lw4/a;

    return-object p0
.end method

.method public final getReset()Lw4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw4/a;"
        }
    .end annotation

    iget-object p0, p0, LQ0/i;->z:Lw4/a;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()LF1/f;
    .locals 0

    iget-object p0, p0, LQ0/i;->G:LF1/f;

    return-object p0
.end method

.method public final getUpdate()Lw4/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw4/a;"
        }
    .end annotation

    iget-object p0, p0, LQ0/i;->x:Lw4/a;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LQ0/i;->v:Landroid/view/View;

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, LQ0/i;->O:Z

    if-eqz p1, :cond_0

    new-instance p1, LE/t;

    iget-object p2, p0, LQ0/i;->I:LQ0/h;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p2}, LE/t;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LQ0/i;->v:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LQ0/i;->P:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->y()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, LQ0/i;->v:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, LQ0/i;->H:LQ0/h;

    invoke-virtual {p0}, LQ0/h;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, LQ0/i;->O:Z

    if-eqz p1, :cond_0

    new-instance p1, LE/t;

    iget-object p2, p0, LQ0/i;->I:LQ0/h;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p2}, LE/t;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LQ0/i;->v:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LQ0/i;->P:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->y()V

    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct/range {p0 .. p0}, LQ0/i;->getSnapshotObserver()Ls0/h0;

    move-result-object v1

    iget-object v1, v1, Ls0/h0;->a:LS/y;

    iget-object v2, v1, LS/y;->f:LK/d;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LS/y;->f:LK/d;

    iget v3, v1, LK/d;->w:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_9

    iget-object v7, v1, LK/d;->u:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, LS/x;

    iget-object v8, v7, LS/x;->f:Lk/z;

    invoke-virtual {v8, v0}, Lk/z;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk/w;

    if-nez v8, :cond_1

    :cond_0
    move/from16 v16, v5

    goto :goto_3

    :cond_1
    iget-object v9, v8, Lk/w;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lk/w;->c:[I

    iget-object v8, v8, Lk/w;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_0

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_4

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v0, v5}, LS/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x8

    :cond_2
    shr-long/2addr v13, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_5
    :goto_3
    iget-object v4, v7, LS/x;->f:Lk/z;

    iget v4, v4, Lk/z;->e:I

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    if-lez v6, :cond_8

    iget-object v4, v1, LK/d;->u:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v0, v1, LK/d;->u:[Ljava/lang/Object;

    sub-int v4, v3, v6

    invoke-static {v0, v4, v3}, Lk4/l;->i0([Ljava/lang/Object;II)V

    iput v4, v1, LK/d;->w:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, LQ0/i;->v:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, LQ0/i;->v:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, LQ0/i;->L:I

    iput p2, p0, LQ0/i;->M:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, LQ0/i;->v:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lr3/b;->n(FF)J

    move-result-wide v4

    iget-object p1, p0, LQ0/i;->u:Ll0/d;

    invoke-virtual {p1}, Ll0/d;->c()LH4/y;

    move-result-object p1

    new-instance p2, LQ0/e;

    const/4 v6, 0x0

    move-object v1, p2

    move v2, p4

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LQ0/e;-><init>(ZLQ0/i;JLn4/d;)V

    const/4 p0, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p2, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    iget-object p1, p0, LQ0/i;->v:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lr3/b;->n(FF)J

    move-result-wide p1

    iget-object p3, p0, LQ0/i;->u:Ll0/d;

    invoke-virtual {p3}, Ll0/d;->c()LH4/y;

    move-result-object p3

    new-instance v1, LQ0/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, LQ0/f;-><init>(LQ0/i;JLn4/d;)V

    const/4 p0, 0x3

    invoke-static {p3, v2, v2, v1, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, LQ0/i;->J:Lw4/c;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(LN0/b;)V
    .locals 1

    iget-object v0, p0, LQ0/i;->D:LN0/b;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LQ0/i;->D:LN0/b;

    iget-object p0, p0, LQ0/i;->E:Lw4/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/t;)V
    .locals 1

    iget-object v0, p0, LQ0/i;->F:Landroidx/lifecycle/t;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LQ0/i;->F:Landroidx/lifecycle/t;

    invoke-static {p0, p1}, Landroidx/lifecycle/L;->i(Landroid/view/View;Landroidx/lifecycle/t;)V

    :cond_0
    return-void
.end method

.method public final setModifier(LU/q;)V
    .locals 1

    iget-object v0, p0, LQ0/i;->B:LU/q;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LQ0/i;->B:LU/q;

    iget-object p0, p0, LQ0/i;->C:Lw4/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(Lw4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LQ0/i;->E:Lw4/c;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(Lw4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LQ0/i;->C:Lw4/c;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(Lw4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LQ0/i;->J:Lw4/c;

    return-void
.end method

.method public final setRelease(Lw4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LQ0/i;->A:Lw4/a;

    return-void
.end method

.method public final setReset(Lw4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LQ0/i;->z:Lw4/a;

    return-void
.end method

.method public final setSavedStateRegistryOwner(LF1/f;)V
    .locals 1

    iget-object v0, p0, LQ0/i;->G:LF1/f;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LQ0/i;->G:LF1/f;

    const v0, 0x7f080068

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lw4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LQ0/i;->x:Lw4/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ0/i;->y:Z

    iget-object p0, p0, LQ0/i;->H:LQ0/h;

    invoke-virtual {p0}, LQ0/h;->a()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
