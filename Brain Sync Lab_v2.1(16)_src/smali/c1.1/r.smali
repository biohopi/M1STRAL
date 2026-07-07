.class public final Lc1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Ls/A;

.field public b:Lc1/I;


# direct methods
.method public constructor <init>(Landroid/view/View;Ls/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc1/r;->a:Ls/A;

    sget p2, Lc1/n;->a:I

    invoke-static {p1}, Lc1/k;->a(Landroid/view/View;)Lc1/I;

    move-result-object p1

    if-eqz p1, :cond_1

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_0

    new-instance p2, Lc1/z;

    invoke-direct {p2, p1}, Lc1/z;-><init>(Lc1/I;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lc1/y;

    invoke-direct {p2, p1}, Lc1/y;-><init>(Lc1/I;)V

    :goto_0
    invoke-virtual {p2}, Lc1/A;->b()Lc1/I;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lc1/r;->b:Lc1/I;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static/range {p1 .. p2}, Lc1/I;->b(Landroid/view/View;Landroid/view/WindowInsets;)Lc1/I;

    move-result-object v1

    iput-object v1, v0, Lc1/r;->b:Lc1/I;

    invoke-static/range {p1 .. p2}, Lc1/s;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p2}, Lc1/I;->b(Landroid/view/View;Landroid/view/WindowInsets;)Lc1/I;

    move-result-object v9

    iget-object v3, v0, Lc1/r;->b:Lc1/I;

    if-nez v3, :cond_1

    sget v3, Lc1/n;->a:I

    invoke-static/range {p1 .. p1}, Lc1/k;->a(Landroid/view/View;)Lc1/I;

    move-result-object v3

    iput-object v3, v0, Lc1/r;->b:Lc1/I;

    :cond_1
    iget-object v3, v0, Lc1/r;->b:Lc1/I;

    if-nez v3, :cond_2

    iput-object v9, v0, Lc1/r;->b:Lc1/I;

    invoke-static/range {p1 .. p2}, Lc1/s;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lc1/s;->i(Landroid/view/View;)Ls/A;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Ls/A;->u:Landroid/view/WindowInsets;

    invoke-static {v3, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static/range {p1 .. p2}, Lc1/s;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v0, Lc1/r;->b:Lc1/I;

    move v6, v2

    const/4 v5, 0x0

    :goto_0
    iget-object v10, v9, Lc1/I;->a:Lc1/G;

    const/16 v11, 0x100

    if-gt v6, v11, :cond_5

    invoke-virtual {v10, v6}, Lc1/G;->f(I)LX0/b;

    move-result-object v10

    iget-object v11, v3, Lc1/I;->a:Lc1/G;

    invoke-virtual {v11, v6}, Lc1/G;->f(I)LX0/b;

    move-result-object v11

    invoke-virtual {v10, v11}, LX0/b;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    or-int/2addr v5, v6

    :cond_4
    shl-int/2addr v6, v2

    goto :goto_0

    :cond_5
    if-nez v5, :cond_6

    invoke-static/range {p1 .. p2}, Lc1/s;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v6, v0, Lc1/r;->b:Lc1/I;

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_8

    invoke-virtual {v10, v1}, Lc1/G;->f(I)LX0/b;

    move-result-object v2

    iget v2, v2, LX0/b;->d:I

    iget-object v3, v6, Lc1/I;->a:Lc1/G;

    invoke-virtual {v3, v1}, Lc1/G;->f(I)LX0/b;

    move-result-object v1

    iget v1, v1, LX0/b;->d:I

    if-le v2, v1, :cond_7

    sget-object v1, Lc1/s;->d:Landroid/view/animation/PathInterpolator;

    goto :goto_1

    :cond_7
    sget-object v1, Lc1/s;->e:Lp1/a;

    goto :goto_1

    :cond_8
    sget-object v1, Lc1/s;->f:Landroid/view/animation/DecelerateInterpolator;

    :goto_1
    new-instance v11, Lc1/x;

    const-wide/16 v2, 0xa0

    invoke-direct {v11, v5, v1, v2, v3}, Lc1/x;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v1, v11, Lc1/x;->a:Lc1/w;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lc1/w;->c(F)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v2, v11, Lc1/x;->a:Lc1/w;

    invoke-virtual {v2}, Lc1/w;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-virtual {v10, v5}, Lc1/G;->f(I)LX0/b;

    move-result-object v1

    iget-object v2, v6, Lc1/I;->a:Lc1/G;

    invoke-virtual {v2, v5}, Lc1/G;->f(I)LX0/b;

    move-result-object v2

    iget v3, v1, LX0/b;->a:I

    iget v10, v2, LX0/b;->a:I

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v10, v1, LX0/b;->b:I

    iget v13, v2, LX0/b;->b:I

    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v1, LX0/b;->c:I

    iget v4, v2, LX0/b;->c:I

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    move-object/from16 v16, v12

    iget v12, v1, LX0/b;->d:I

    move/from16 v17, v5

    iget v5, v2, LX0/b;->d:I

    move-object/from16 v18, v6

    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v14, v0, v6}, LX0/b;->b(IIII)LX0/b;

    move-result-object v0

    iget v1, v1, LX0/b;->a:I

    iget v2, v2, LX0/b;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v2, v3, v4}, LX0/b;->b(IIII)LX0/b;

    move-result-object v1

    new-instance v10, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v2, 0x12

    invoke-direct {v10, v0, v2, v1}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v7, v8, v0}, Lc1/s;->e(Landroid/view/View;Landroid/view/WindowInsets;Z)V

    new-instance v0, Lc1/p;

    move-object v1, v0

    move-object v2, v11

    move-object v3, v9

    move-object/from16 v4, v18

    move/from16 v5, v17

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lc1/p;-><init>(Lc1/x;Lc1/I;Lc1/I;ILandroid/view/View;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lc1/q;

    invoke-direct {v0, v7, v11}, Lc1/q;-><init>(Landroid/view/View;Lc1/x;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Lq3/a;

    invoke-direct {v0, v7, v11, v10, v1}, Lq3/a;-><init>(Landroid/view/View;Lc1/x;Lcom/google/android/gms/internal/measurement/M1;Landroid/animation/ValueAnimator;)V

    if-eqz v7, :cond_9

    new-instance v1, Lc1/e;

    invoke-direct {v1, v7, v0}, Lc1/e;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object/from16 v0, p0

    iput-object v9, v0, Lc1/r;->b:Lc1/I;

    invoke-static/range {p1 .. p2}, Lc1/s;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "view == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
