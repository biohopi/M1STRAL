.class public final Lcom/google/android/gms/internal/ads/Nw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/Nw;->u:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xj;Lcom/google/android/gms/internal/ads/jk;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcom/google/android/gms/internal/ads/Nw;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/J5;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/Nw;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/Rt;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/if;

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/mn;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mn;->f:Lx2/o;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mn;->d:Lcom/google/android/gms/internal/ads/af;

    if-eqz v2, :cond_0

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->w:Lcom/google/android/gms/internal/ads/Wi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/google/android/gms/internal/ads/ln;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wi;->p(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mn;->f:Lx2/o;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mn;->d:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/af;->w0(Lcom/google/android/gms/internal/ads/mn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final b()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xj;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Xj;->d:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Oj;->o:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->g()I

    move-result v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Xj;->b:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xj;->a:LA2/S;

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->g()I

    move-result v3

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->g()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    const-string v2, "2"

    invoke-virtual {v0, v1, v2, p0}, LA2/S;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    const-string v2, "1"

    invoke-virtual {v0, v1, v2, p0}, LA2/S;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Oj;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, p0}, LA2/S;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final c()V
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xj;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Xj;->c:Lcom/google/android/gms/internal/ads/Qj;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Qj;->e()Z

    move-result v2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/J5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Qj;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    goto :goto_2

    :cond_1
    :goto_0
    const-string v1, "1098"

    const-string v2, "3011"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    move v2, v3

    :goto_1
    const/4 v5, 0x2

    if-ge v2, v5, :cond_0

    aget-object v5, v1, v2

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/ads/jk;->E1(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/jk;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Xj;->d:Lcom/google/android/gms/internal/ads/Oj;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Oj;->d:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v7

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    monitor-enter v7

    :try_start_1
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Oj;->d:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Xj;->i:Lcom/google/android/gms/internal/ads/G8;

    if-nez v6, :cond_3

    goto/16 :goto_5

    :cond_3
    if-nez v5, :cond_b

    iget v5, v6, Lcom/google/android/gms/internal/ads/G8;->y:I

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/Xj;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v5, v4

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Oj;->j()Lcom/google/android/gms/internal/ads/J8;

    move-result-object v8

    instance-of v8, v8, Lcom/google/android/gms/internal/ads/C8;

    if-nez v8, :cond_5

    move-object v1, v4

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Oj;->j()Lcom/google/android/gms/internal/ads/J8;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/C8;

    if-nez v5, :cond_6

    iget v5, v8, Lcom/google/android/gms/internal/ads/C8;->B:I

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/Xj;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    move-object v5, v4

    :cond_6
    new-instance v10, Lcom/google/android/gms/internal/ads/D8;

    invoke-direct {v10, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, LT2/x;->h(Ljava/lang/Object;)V

    new-instance v11, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v12, Landroid/graphics/drawable/shapes/RoundRectShape;

    sget-object v13, Lcom/google/android/gms/internal/ads/D8;->v:[F

    invoke-direct {v12, v13, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v11, v12}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    iget v13, v8, Lcom/google/android/gms/internal/ads/C8;->x:I

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/C8;->u:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_7

    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v12, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x47470001

    invoke-virtual {v6, v12}, Landroid/view/View;->setId(I)V

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v11, v8, Lcom/google/android/gms/internal/ads/C8;->y:I

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget v11, v8, Lcom/google/android/gms/internal/ads/C8;->z:I

    int-to-float v11, v11

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v11, Lx2/q;->f:Lx2/q;

    iget-object v11, v11, Lx2/q;->a:LB2/f;

    const/4 v11, 0x4

    invoke-static {v1, v11}, LB2/f;->l(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-static {v13, v11}, LB2/f;->i(Landroid/util/DisplayMetrics;I)I

    move-result v11

    invoke-virtual {v6, v12, v3, v11, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2, v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_7
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x47470002

    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/C8;->v:Ljava/util/ArrayList;

    const-string v2, "Error while getting drawable."

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v9, :cond_9

    new-instance v11, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/D8;->u:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/E8;

    :try_start_3
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/E8;->c()LZ2/a;

    move-result-object v11

    invoke-static {v11}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget-object v12, v10, Lcom/google/android/gms/internal/ads/D8;->u:Landroid/graphics/drawable/AnimationDrawable;

    iget v13, v8, Lcom/google/android/gms/internal/ads/C8;->A:I

    invoke-virtual {v12, v11, v13}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v11

    invoke-static {v2, v11}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/D8;->u:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v9, :cond_a

    :try_start_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/E8;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/E8;->c()LZ2/a;

    move-result-object v1

    invoke-static {v1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    move-exception v1

    invoke-static {v2, v1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->K3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v10, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v1, v10

    :cond_b
    :goto_5
    const/4 v2, -0x1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    new-instance v5, Lt2/e;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/jk;->c()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/jk;->g()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    :goto_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/jk;->k()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5, v1}, Lcom/google/android/gms/internal/ads/jk;->P(Ljava/lang/String;Landroid/view/View;)V

    :goto_7
    sget-object v1, Lcom/google/android/gms/internal/ads/Wj;->J:Lcom/google/android/gms/internal/ads/zv;

    iget v5, v1, Lcom/google/android/gms/internal/ads/zv;->x:I

    move v6, v3

    :cond_10
    if-ge v6, v5, :cond_11

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {p0, v8}, Lcom/google/android/gms/internal/ads/jk;->E1(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    instance-of v10, v8, Landroid/view/ViewGroup;

    add-int/lit8 v6, v6, 0x1

    if-eqz v10, :cond_10

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_11
    move-object v8, v4

    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v5, 0x16

    invoke-direct {v1, v0, v5, v8}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Xj;->h:Lcom/google/android/gms/internal/ads/Tw;

    invoke-interface {v5, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez v8, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/Xj;->c(Landroid/view/ViewGroup;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Oj;->m()Lcom/google/android/gms/internal/ads/af;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Oj;->m()Lcom/google/android/gms/internal/ads/af;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/wj;

    invoke-direct {v1, p0, v8}, Lcom/google/android/gms/internal/ads/wj;-><init>(Lcom/google/android/gms/internal/ads/jk;Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/af;->u0(Lcom/google/android/gms/internal/ads/F8;)V

    goto/16 :goto_b

    :cond_13
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->D9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v6, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v8, v3}, Lcom/google/android/gms/internal/ads/Xj;->c(Landroid/view/ViewGroup;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    monitor-enter v7

    :try_start_5
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/Oj;->j:Lcom/google/android/gms/internal/ads/af;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v7

    if-eqz v0, :cond_18

    monitor-enter v7

    :try_start_6
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/Oj;->j:Lcom/google/android/gms/internal/ads/af;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v7

    new-instance v1, Lcom/google/android/gms/internal/ads/wj;

    invoke-direct {v1, p0, v8}, Lcom/google/android/gms/internal/ads/wj;-><init>(Lcom/google/android/gms/internal/ads/jk;Landroid/view/ViewGroup;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/af;->u0(Lcom/google/android/gms/internal/ads/F8;)V

    goto/16 :goto_b

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :cond_14
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/jk;->c()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_15
    if-eqz v4, :cond_18

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xj;->j:Lcom/google/android/gms/internal/ads/Mj;

    monitor-enter v0

    :try_start_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Mj;->a:Lcom/google/android/gms/internal/ads/L8;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit v0

    if-eqz v1, :cond_18

    :try_start_a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/L8;->e()LZ2/a;

    move-result-object v0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2

    if-eqz v0, :cond_18

    invoke-static {v0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_18

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/jk;->i()LZ2/a;

    move-result-object p0

    if-eqz p0, :cond_17

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->O5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {p0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_a

    :cond_17
    :goto_9
    sget-object p0, Lcom/google/android/gms/internal/ads/Xj;->k:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_a
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_b

    :catch_2
    const-string p0, "Could not get main image drawable"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_b

    :catchall_3
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0

    :cond_18
    :goto_b
    return-void

    :catchall_4
    move-exception p0

    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p0
.end method

.method private final d()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Rt;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rt;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Rl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Rl;->f:Landroid/content/Context;

    const/4 v10, 0x5

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v11

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/Ir;->e()Lcom/google/android/gms/internal/ads/Ir;

    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "initializer_settings"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "config"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Rl;->f:Landroid/content/Context;

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/Ir;->e()Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v9, v0}, Lcom/google/android/gms/internal/ads/Ir;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    new-instance v16, Ljava/lang/Object;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->N1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Rl;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v8, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v7

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Rl;->l:Lcom/google/android/gms/internal/ads/Cl;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Cl;->b(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Rl;->o:Lcom/google/android/gms/internal/ads/Qi;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Qi;->v(Ljava/lang/String;)V

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->j:LX2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    new-instance v6, Lcom/google/android/gms/internal/ads/Pl;

    move-object v2, v6

    move-wide/from16 v3, v17

    move-object v5, v8

    move-object v10, v6

    move-object v6, v1

    move-object v12, v7

    move-object v7, v9

    move-object/from16 v19, v8

    move-object/from16 v8, v16

    move-object/from16 v20, v9

    move-object v9, v0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/Pl;-><init>(JLcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/Rl;Lcom/google/android/gms/internal/ads/Ir;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Rl;->i:Lcom/google/android/gms/internal/ads/Tw;

    invoke-interface {v12, v10, v2}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lcom/google/android/gms/internal/ads/Ql;

    move-object v2, v10

    move-wide/from16 v3, v17

    move-object/from16 v5, v19

    move-object v6, v1

    move-object/from16 v7, v20

    move-object/from16 v8, v16

    move-object v9, v0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/Ql;-><init>(JLcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/Rl;Lcom/google/android/gms/internal/ads/Ir;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_1

    :try_start_1
    const-string v3, "data"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "format"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "data"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v12, ""

    invoke-virtual {v4, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v9, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/ba;

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/ba;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    :cond_1
    :try_start_2
    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2, v3}, Lcom/google/android/gms/internal/ads/Rl;->d(Ljava/lang/String;ILjava/lang/String;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Rl;->h:Lcom/google/android/gms/internal/ads/kl;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/kl;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/fr;

    move-result-object v6

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/Rl;->j:Ljava/util/concurrent/Executor;

    new-instance v9, LY1/n;

    const/4 v8, 0x3

    const/16 v16, 0x0

    move-object v2, v9

    move-object v3, v1

    move-object v4, v0

    move-object v5, v10

    move-object v0, v9

    move/from16 v9, v16

    invoke-direct/range {v2 .. v9}, LY1/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v12, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    const/4 v10, 0x5

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    :try_start_4
    const-string v2, "Failed to create Adapter."

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->Ac:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_2
    :goto_4
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/Ql;->R3(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_3

    :goto_5
    :try_start_5
    const-string v2, ""

    invoke-static {v2, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/H4;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3, v11}, Lcom/google/android/gms/internal/ads/H4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Rl;->i:Lcom/google/android/gms/internal/ads/Tw;

    new-instance v4, Lcom/google/android/gms/internal/ads/Hw;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v5}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Gw;

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/yw;->w()V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_8

    :goto_6
    const-string v2, "Malformed CLD response"

    invoke-static {v2, v0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Rl;->o:Lcom/google/android/gms/internal/ads/Qi;

    const-string v3, "MalformedJson"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Qi;->d(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Rl;->l:Lcom/google/android/gms/internal/ads/Cl;

    monitor-enter v2

    :try_start_6
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->Y1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v3, :cond_4

    monitor-exit v2

    goto :goto_7

    :cond_4
    :try_start_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Cl;->e()Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "action"

    const-string v5, "aaia"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "aair"

    const-string v5, "MalformedJson"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Cl;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v2

    :goto_7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Rl;->e:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    const-string v2, "AdapterInitializer.updateAdapterStatus"

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rl;->p:Lcom/google/android/gms/internal/ads/Mr;

    invoke-interface {v11, v0}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    const/4 v2, 0x0

    invoke-interface {v11, v2}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :goto_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method private final e()V
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/dm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dm;->w:Lcom/google/android/gms/internal/ads/cm;

    const-string v2, "Server data: "

    const-string v3, "afma-sdk-a-v"

    monitor-enter v1

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v5, "platform"

    const-string v6, "ANDROID"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/cm;->k:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "sdkVersion"

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cm;->k:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception v2

    goto/16 :goto_1

    :cond_0
    :goto_0
    const-string v3, "internalSdkVersion"

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/cm;->i:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "osVersion"

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "adapters"

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/cm;->d:Lcom/google/android/gms/internal/ads/Yl;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Yl;->a()Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->Z8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v6, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Md;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "plugin"

    invoke-virtual {v4, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/cm;->q:J

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v8, v3, Lw2/j;->j:LX2/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    cmp-long v6, v6, v8

    if-gez v6, :cond_2

    const-string v6, "{}"

    iput-object v6, v1, Lcom/google/android/gms/internal/ads/cm;->o:Ljava/lang/String;

    :cond_2
    const-string v6, "networkExtras"

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/cm;->o:Ljava/lang/String;

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "adSlots"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/cm;->g()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "appInfo"

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/cm;->e:LS/k;

    invoke-virtual {v7}, LS/k;->c()Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, v3, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v6

    invoke-virtual {v6}, LA2/S;->n()Lcom/google/android/gms/internal/ads/Kd;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Kd;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const-string v7, "cld"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->P8:Lcom/google/android/gms/internal/ads/G7;

    iget-object v7, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cm;->p:Lorg/json/JSONObject;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LB2/m;->d(Ljava/lang/String;)V

    const-string v2, "serverData"

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cm;->p:Lorg/json/JSONObject;

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->O8:Lcom/google/android/gms/internal/ads/G7;

    iget-object v6, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "openAction"

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cm;->v:Lcom/google/android/gms/internal/ads/bm;

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "gesture"

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cm;->r:Lcom/google/android/gms/internal/ads/Zl;

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v2, "isGamRegisteredTestDevice"

    iget-object v3, v3, Lw2/j;->n:LA2/n;

    invoke-virtual {v3}, LA2/n;->g()Z

    move-result v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "isSimulator"

    sget-object v3, Lx2/q;->f:Lx2/q;

    iget-object v3, v3, Lx2/q;->a:LB2/f;

    invoke-static {}, LB2/f;->j()Z

    move-result v3

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->b9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "uiStorage"

    new-instance v3, Lorg/json/JSONObject;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/cm;->x:Ljava/lang/String;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->d9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "gmaDisk"

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cm;->h:Lcom/google/android/gms/internal/ads/wd;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/wd;->b:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->c9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "userDisk"

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/cm;->g:Lcom/google/android/gms/internal/ads/wd;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/wd;->b:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    const-string v3, "Inspector.toJson"

    sget-object v5, Lw2/j;->B:Lw2/j;

    iget-object v5, v5, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v5, v3, v2}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "Ad inspector encountered an error"

    invoke-static {v3, v2}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :try_start_3
    const-string v1, "redirectUrl"

    invoke-virtual {v4, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_9
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/dm;->x:Lcom/google/android/gms/internal/ads/af;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "window.inspectorInfo"

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/internal/ads/na;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Lcom/google/android/gms/internal/ads/Nw;->u:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/lm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->m:Lcom/google/android/gms/internal/ads/U7;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/U7;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/U7;->w:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/lm;->v:Lcom/google/android/gms/internal/ads/xl;

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/U7;->x:Lcom/google/android/gms/internal/ads/xl;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/U7;->z:Lj/i;

    if-nez v0, :cond_2

    invoke-static {p0}, Lj/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lj/j;->u:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/16 v0, 0x21

    invoke-virtual {p0, v2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Nw;->e()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Nw;->d()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Z9;

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Rl;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/Z9;->Q1(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/R4;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vd;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Rl;->i:Lcom/google/android/gms/internal/ads/Tw;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zH;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zH;->a:Lcom/google/android/gms/internal/ads/AH;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/km;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/km;->b()I

    move-result p0

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/AH;->b(Lcom/google/android/gms/internal/ads/AH;I)V

    return-void

    :pswitch_5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Nw;->c()V

    return-void

    :pswitch_6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Nw;->b()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mi;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    :try_start_1
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/Mi;->k(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v1, "EventEmitter.notify"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Event emitter exception."

    invoke-static {v0, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_8
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/R4;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/R4;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ah;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ah;->j:Lcom/google/android/gms/internal/ads/m9;

    new-instance v6, LZ2/b;

    invoke-direct {v6, v4}, LZ2/b;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/android/gms/internal/ads/k9;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, v4, v0}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_3
    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Fg;->u:Lcom/google/android/gms/internal/ads/af;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const-string v1, "AFMA_updateActiveView"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/na;->l(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/of;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/of;->b:Lcom/google/android/gms/internal/ads/b5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kf;->H:Lcom/google/android/gms/internal/ads/pf;

    if-nez v0, :cond_5

    const-string p0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/pf;->D(Landroid/net/Uri;)V

    :goto_4
    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/mf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mf;->u:Lcom/google/android/gms/internal/ads/af;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v1, "pubVideoCmd"

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/kf;->B(Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Nw;->a()V

    return-void

    :pswitch_e
    sget-object v0, Lcom/google/android/gms/internal/ads/Re;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    const-string v1, "onGcacheInfoEvent"

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_f
    const-string v1, "frameRate"

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->P1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/ce;

    if-eqz v4, :cond_11

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/ce;->w:Lcom/google/android/gms/internal/ads/if;

    if-eqz v4, :cond_11

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaPlayer;

    if-nez p0, :cond_6

    goto/16 :goto_8

    :cond_6
    :try_start_3
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz p0, :cond_11

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :goto_5
    array-length v6, p0

    if-ge v2, v6, :cond_10

    aget-object v6, p0, v2

    if-nez v6, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v6}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v7

    const/16 v8, 0x1e

    const-string v9, "codecs-string"

    const-string v10, "mime"

    if-eq v7, v3, :cond_a

    if-eq v7, v0, :cond_8

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v6}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "audioMime"

    invoke-virtual {v4, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v8, :cond_f

    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "audioCodec"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v6}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v6

    if-eqz v6, :cond_f

    const-string v7, "frame-rate"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    :try_start_4
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :catch_2
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_6
    const-string v7, "bitrate"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v5, Lcom/google/android/gms/internal/ads/ce;->L:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "bitRate"

    invoke-virtual {v4, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v7, "width"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    const-string v11, "height"

    invoke-virtual {v6, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "x"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v11, "resolution"

    invoke-virtual {v4, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v6, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v6, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "videoMime"

    invoke-virtual {v4, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v8, :cond_f

    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v6, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "videoCodec"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_7
    add-int/2addr v2, v3

    goto/16 :goto_5

    :cond_10
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_11

    iget-object p0, v5, Lcom/google/android/gms/internal/ads/ce;->w:Lcom/google/android/gms/internal/ads/if;

    const-string v0, "onMetadataEvent"

    invoke-virtual {p0, v0, v4}, Lcom/google/android/gms/internal/ads/if;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    :catch_3
    move-exception p0

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v1, "AdMediaPlayerView.reportMetadata"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    iget-object p0, v5, Lcom/google/android/gms/internal/ads/ce;->J:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->g()V

    :cond_12
    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Vd;

    :try_start_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lu2/b;->a(Landroid/content/Context;)Lu2/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catch LQ2/g; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_9

    :catch_4
    move-exception p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    const-string v0, "Exception while getting advertising Id info"

    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/id;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    new-instance v1, Lcom/google/android/gms/internal/ads/AB;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/AB;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v3, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/id;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/id;->a:Lcom/google/android/gms/internal/ads/RC;

    invoke-static {}, Lcom/google/android/gms/internal/ads/lD;->y()Lcom/google/android/gms/internal/ads/kD;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AB;->a()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/lD;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/lD;->z(Lcom/google/android/gms/internal/ads/lD;Lcom/google/android/gms/internal/ads/BB;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/lD;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/lD;->A(Lcom/google/android/gms/internal/ads/lD;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/lD;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/lD;->B(Lcom/google/android/gms/internal/ads/lD;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p0, Lcom/google/android/gms/internal/ads/sD;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/sD;->K(Lcom/google/android/gms/internal/ads/sD;Lcom/google/android/gms/internal/ads/lD;)V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :pswitch_12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, LB2/p;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, LB2/p;->d(Ljava/lang/String;)LB2/o;

    return-void

    :pswitch_13
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->b:Lm1/f;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbrw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbrw;->a:Landroid/app/Activity;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-static {v0, p0, v3, v1}, Lm1/f;->c(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/xl;)V

    return-void

    :pswitch_14
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->x0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v5, Lx2/r;->d:Lx2/r;

    iget-object v6, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    goto/16 :goto_c

    :cond_13
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->m0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v5, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, "measurementEnabled"

    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->t0:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    const-string v5, "ad_storage"

    const-string v6, "denied"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "analytics_storage"

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v5, "am"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v6, "FA-Ads"

    invoke-static {v3, v6, v5, p0, v4}, Lcom/google/android/gms/internal/measurement/h0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/h0;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/h0;->d:LN1/h;

    :try_start_7
    const-string v4, "com.google.android.gms.ads.measurement.DynamiteMeasurementManager"
    :try_end_7
    .catch LB2/n; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-static {v3}, LB2/m;->b(Landroid/content/Context;)La3/e;

    move-result-object v5

    invoke-virtual {v5, v4}, La3/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4

    check-cast v4, Landroid/os/IBinder;

    sget v5, Lcom/google/android/gms/internal/ads/vf;->u:I

    if-nez v4, :cond_15

    goto :goto_a

    :cond_15
    const-string v1, "com.google.android.gms.ads.measurement.IMeasurementManager"

    invoke-interface {v4, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/ads/wf;

    if-eqz v6, :cond_16

    move-object v1, v5

    check-cast v1, Lcom/google/android/gms/internal/ads/wf;

    goto :goto_a

    :cond_16
    new-instance v5, Lcom/google/android/gms/internal/ads/uf;

    invoke-direct {v5, v4, v1, v2}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    move-object v1, v5

    :goto_a
    :try_start_9
    new-instance v2, LZ2/b;

    invoke-direct {v2, v3}, LZ2/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/S9;

    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/S9;-><init>(LN1/h;)V

    check-cast v1, Lcom/google/android/gms/internal/ads/uf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p0, v3}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    goto :goto_c

    :catch_5
    move-exception p0

    goto :goto_b

    :catch_6
    move-exception p0

    new-instance v0, LB2/n;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch LB2/n; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_5

    :goto_b
    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_c
    return-void

    :pswitch_15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/wa;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast p0, LX3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->j:LX2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :try_start_a
    const-string v3, "loadJavascriptEngine > Before createJavascriptEngine"

    invoke-static {v3}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v3, p0, LX3/a;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX3/a;->e:Ljava/lang/Object;

    check-cast v4, LB2/a;

    new-instance v13, Lcom/google/android/gms/internal/ads/ma;

    invoke-direct {v13, v3, v4}, Lcom/google/android/gms/internal/ads/ma;-><init>(Landroid/content/Context;LB2/a;)V

    const-string v3, "loadJavascriptEngine > After createJavascriptEngine"

    invoke-static {v3}, LA2/P;->m(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const-string v3, "loadJavascriptEngine > Before setting new engine loaded listener"

    invoke-static {v3}, LA2/P;->m(Ljava/lang/String;)V

    new-instance v14, Lcom/google/android/gms/internal/ads/pa;

    move-object v3, v14

    move-object v4, p0

    move-object v5, v12

    move-wide v6, v10

    move-object v8, v1

    move-object v9, v13

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/pa;-><init>(LX3/a;Ljava/util/ArrayList;JLcom/google/android/gms/internal/ads/wa;Lcom/google/android/gms/internal/ads/ma;)V

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/ma;->u:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/vo;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v14}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/pf;->B:Lcom/google/android/gms/internal/ads/sf;

    const-string v3, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    invoke-static {v3}, LA2/P;->m(Ljava/lang/String;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/sa;

    move-object v3, v9

    move-object v4, p0

    move-wide v5, v10

    move-object v7, v1

    move-object v8, v13

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/sa;-><init>(LX3/a;JLcom/google/android/gms/internal/ads/wa;Lcom/google/android/gms/internal/ads/ma;)V

    const-string v3, "/jsLoaded"

    invoke-virtual {v13, v3, v9}, Lcom/google/android/gms/internal/ads/ma;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v3, LN1/h;

    invoke-direct {v3, v0, v2}, LN1/h;-><init>(IZ)V

    new-instance v4, Lcom/google/android/gms/internal/ads/ta;

    invoke-direct {v4, p0, v13, v3}, Lcom/google/android/gms/internal/ads/ta;-><init>(LX3/a;Lcom/google/android/gms/internal/ads/ma;LN1/h;)V

    iput-object v4, v3, LN1/h;->v:Ljava/lang/Object;

    const-string v3, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    invoke-static {v3}, LA2/P;->m(Ljava/lang/String;)V

    const-string v3, "/requestReload"

    invoke-virtual {v13, v3, v4}, Lcom/google/android/gms/internal/ads/ma;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    iget-object v3, p0, LX3/a;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "loadJavascriptEngine > javascriptPath: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LA2/P;->m(Ljava/lang/String;)V

    const-string v4, ".js"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v0, "loadJavascriptEngine > Before newEngine.loadJavascript"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    const-string v0, "loadJavascript on adWebView from path: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "<!DOCTYPE html><html><head><script src=\""

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"></script></head><body></body></html>"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/ka;

    const/4 v3, 0x3

    invoke-direct {v2, v13, v0, v3}, Lcom/google/android/gms/internal/ads/ka;-><init>(Lcom/google/android/gms/internal/ads/ma;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ma;->r(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadJavascript"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    const-string v4, "<html>"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtml"

    invoke-static {v2}, LA2/P;->m(Ljava/lang/String;)V

    const-string v2, "loadHtml on adWebView from html"

    invoke-static {v2}, LA2/P;->m(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/ka;

    invoke-direct {v2, v13, v3, v0}, Lcom/google/android/gms/internal/ads/ka;-><init>(Lcom/google/android/gms/internal/ads/ma;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ma;->r(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadHtml"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    goto :goto_d

    :cond_18
    const-string v0, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    const-string v0, "loadHtmlWrapper on adWebView from path: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ka;

    invoke-direct {v0, v13, v3, v2}, Lcom/google/android/gms/internal/ads/ka;-><init>(Lcom/google/android/gms/internal/ads/ma;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ma;->r(Ljava/lang/Runnable;)V

    const-string v0, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    :goto_d
    const-string v0, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    sget-object v0, LA2/W;->l:LA2/Q;

    new-instance v2, Lcom/google/android/gms/internal/ads/qa;

    const/4 v14, 0x1

    move-object v3, v2

    move-object v4, p0

    move-object v5, v1

    move-object v6, v13

    move-object v7, v12

    move-wide v8, v10

    move v10, v14

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/qa;-><init>(LX3/a;Lcom/google/android/gms/internal/ads/wa;Lcom/google/android/gms/internal/ads/ma;Ljava/util/ArrayList;JI)V

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->c:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v3, p0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_e

    :catchall_2
    move-exception p0

    const-string v0, "Error creating webview."

    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->p7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    invoke-virtual {v1, v0, p0}, LZ2/d;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_19
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->r7:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "SdkJavascriptFactory.loadJavascriptEngine"

    if-eqz v0, :cond_1a

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LZ2/d;->i()V

    goto :goto_e

    :cond_1a
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LZ2/d;->i()V

    :goto_e
    return-void

    :pswitch_16
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->K4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v4, LC/S;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz v0, :cond_1d

    :try_start_b
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"
    :try_end_b
    .catch LB2/n; {:try_start_b .. :try_end_b} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_8

    :try_start_c
    invoke-static {p0}, LB2/m;->b(Landroid/content/Context;)La3/e;

    move-result-object v5

    invoke-virtual {v5, v0}, La3/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    sget v5, Lcom/google/android/gms/internal/ads/M5;->u:I

    if-nez v0, :cond_1b

    goto :goto_f

    :cond_1b
    const-string v1, "com.google.android.gms.ads.clearcut.IClearcut"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/gms/internal/ads/N5;

    if-eqz v6, :cond_1c

    move-object v1, v5

    check-cast v1, Lcom/google/android/gms/internal/ads/N5;

    goto :goto_f

    :cond_1c
    new-instance v5, Lcom/google/android/gms/internal/ads/L5;

    invoke-direct {v5, v0, v1, v2}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    move-object v1, v5

    :goto_f
    :try_start_d
    iput-object v1, v4, LC/S;->w:Ljava/lang/Object;

    new-instance v0, LZ2/b;

    invoke-direct {v0, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    iget-object p0, v4, LC/S;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/N5;

    check-cast p0, Lcom/google/android/gms/internal/ads/L5;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/L5;->x3(LZ2/b;)V

    iput-boolean v3, v4, LC/S;->v:Z

    goto :goto_10

    :catch_7
    move-exception p0

    new-instance v0, LB2/n;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch LB2/n; {:try_start_d .. :try_end_d} :catch_8
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    const-string p0, "Cannot dynamite load clearcut"

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    :cond_1d
    :goto_10
    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/y6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Vd;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast p0, Lq3/b;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1e
    return-void

    :pswitch_18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Z5;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_e
    new-instance v11, Lcom/google/android/gms/internal/ads/V5;

    iget v3, v0, Lcom/google/android/gms/internal/ads/Z5;->z:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/Z5;->A:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/Z5;->B:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/Z5;->C:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/Z5;->D:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/Z5;->E:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/Z5;->F:I

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/Z5;->I:Z

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/V5;-><init>(IIIIIIIZ)V

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->f:LC/S;

    iget-object v3, v2, LC/S;->w:Ljava/lang/Object;

    monitor-enter v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    :try_start_f
    iget-object v2, v2, LC/S;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/W5;

    if-eqz v2, :cond_1f

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/W5;->v:Landroid/app/Application;

    monitor-exit v3

    goto :goto_11

    :catchall_3
    move-exception p0

    goto/16 :goto_16

    :cond_1f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_11
    if-eqz v1, :cond_20

    :try_start_10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Z5;->G:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->Y:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "id"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Z5;->G:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_12

    :catch_9
    move-exception p0

    goto :goto_17

    :cond_20
    :goto_12
    invoke-virtual {v0, p0, v11}, Lcom/google/android/gms/internal/ads/Z5;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/V5;)LF/J0;

    move-result-object p0

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/V5;->b()V

    iget v1, p0, LF/J0;->a:I

    if-nez v1, :cond_21

    iget v1, p0, LF/J0;->b:I

    if-eqz v1, :cond_25

    :cond_21
    iget p0, p0, LF/J0;->b:I

    if-nez p0, :cond_22

    iget p0, v11, Lcom/google/android/gms/internal/ads/V5;->k:I

    if-eqz p0, :cond_25

    goto :goto_13

    :cond_22
    if-nez p0, :cond_24

    :goto_13
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Z5;->x:Lcom/google/android/gms/internal/ads/M3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    monitor-enter v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    :try_start_11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    invoke-virtual {p0, v11}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    monitor-exit v1

    goto :goto_18

    :catchall_4
    move-exception p0

    goto :goto_14

    :cond_23
    monitor-exit v1

    goto :goto_15

    :goto_14
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    throw p0

    :cond_24
    :goto_15
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Z5;->x:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p0, v11}, Lcom/google/android/gms/internal/ads/M3;->e(Lcom/google/android/gms/internal/ads/V5;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    goto :goto_18

    :goto_16
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    throw p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    :goto_17
    const-string v0, "Exception in fetchContentOnUIThread"

    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "ContentFetchTask.fetchContent"

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_18
    return-void

    :pswitch_19
    :try_start_15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/w3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/w3;->v:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/F3;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_a

    goto :goto_19

    :catch_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_19
    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/XD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/kE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kE;->u:Lcom/google/android/gms/internal/ads/nE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/YE;->j(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/nq;

    invoke-direct {v2, v1, p0}, Lcom/google/android/gms/internal/ads/nq;-><init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/XD;)V

    const/16 p0, 0x3fc

    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/kE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kE;->u:Lcom/google/android/gms/internal/ads/nE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->F:Lcom/google/android/gms/internal/ads/Mk;

    new-instance v1, Lcom/google/android/gms/internal/ads/jE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Be;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/jE;-><init>(Lcom/google/android/gms/internal/ads/Be;)V

    const/16 p0, 0x19

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Mk;->c(ILcom/google/android/gms/internal/ads/gk;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mk;->b()V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nw;->v:Ljava/lang/Object;

    check-cast v0, Lq3/b;

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/fx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Mw;

    if-eqz v1, :cond_27

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/fx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fx;->b()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_1a

    :cond_26
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/Mw;->s(Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_27
    :goto_1a
    :try_start_16
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->t0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_16
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/Mw;->l(Ljava/lang/Object;)V

    goto :goto_1b

    :catchall_5
    move-exception v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/Mw;->s(Ljava/lang/Throwable;)V

    goto :goto_1b

    :catch_b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/Mw;->s(Ljava/lang/Throwable;)V

    :goto_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nw;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/er;

    const-class v1, Lcom/google/android/gms/internal/ads/Nw;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/er;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/qu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/qu;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/qu;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nw;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Mw;

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/qu;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/er;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
