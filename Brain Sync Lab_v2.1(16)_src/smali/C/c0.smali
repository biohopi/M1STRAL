.class public final LC/c0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LC/c0;->v:I

    iput-object p1, p0, LC/c0;->w:Ljava/lang/Object;

    iput-object p3, p0, LC/c0;->x:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v3, 0x8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lj4/o;->a:Lj4/o;

    iget-object v10, v0, LC/c0;->x:Ljava/lang/Object;

    iget-object v11, v0, LC/c0;->w:Ljava/lang/Object;

    iget v0, v0, LC/c0;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, Ly/P;

    check-cast v10, LH0/m;

    iget v0, v10, LH0/m;->e:I

    new-instance v1, LH0/l;

    invoke-direct {v1, v0}, LH0/l;-><init>(I)V

    iget-object v0, v11, Ly/P;->u:Ly/q;

    invoke-virtual {v0, v1}, Ly/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_0
    check-cast v11, LH0/y;

    check-cast v10, LI/a0;

    invoke-interface {v10}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH0/y;

    iget-wide v0, v0, LH0/y;->b:J

    iget-wide v2, v11, LH0/y;->b:J

    invoke-static {v2, v3, v0, v1}, LB0/J;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH0/y;

    iget-object v0, v0, LH0/y;->c:LB0/J;

    iget-object v1, v11, LH0/y;->c:LB0/J;

    invoke-static {v1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v10, v11}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v9

    :pswitch_1
    check-cast v11, La0/d;

    if-nez v11, :cond_3

    check-cast v10, Ls0/Z;

    invoke-virtual {v10}, Ls0/Z;->Q0()LU/p;

    move-result-object v0

    iget-boolean v0, v0, LU/p;->G:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v10, v6

    :goto_0
    if-eqz v10, :cond_4

    iget-wide v0, v10, Lq0/N;->w:J

    invoke-static {v0, v1}, LV2/b;->L(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LV2/b;->k(JJ)La0/d;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v11

    :cond_4
    :goto_1
    return-object v6

    :pswitch_2
    check-cast v11, Lt0/A0;

    iget-object v0, v11, Lt0/A0;->y:Lz0/g;

    iget-object v1, v11, Lt0/A0;->z:Lz0/g;

    iget-object v2, v11, Lt0/A0;->w:Ljava/lang/Float;

    iget-object v3, v11, Lt0/A0;->x:Ljava/lang/Float;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v5, v0, Lz0/g;->a:Lx4/k;

    invoke-interface {v5}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v5, v2

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    iget-object v2, v1, Lz0/g;->a:Lx4/k;

    invoke-interface {v2}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    cmpg-float v3, v5, v4

    if-nez v3, :cond_7

    cmpg-float v2, v2, v4

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iget v2, v11, Lt0/A0;->u:I

    check-cast v10, Lt0/F;

    invoke-virtual {v10, v2}, Lt0/F;->x(I)I

    move-result v2

    invoke-virtual {v10}, Lt0/F;->m()Lk/r;

    move-result-object v3

    iget v4, v10, Lt0/F;->n:I

    invoke-virtual {v3, v4}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/C0;

    if-eqz v3, :cond_8

    :try_start_0
    iget-object v4, v10, Lt0/F;->o:Ld1/c;

    if-eqz v4, :cond_8

    invoke-virtual {v10, v3}, Lt0/F;->d(Lt0/C0;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v4, Ld1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    iget-object v3, v10, Lt0/F;->d:Lt0/s;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v10}, Lt0/F;->m()Lk/r;

    move-result-object v3

    invoke-virtual {v3, v2}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/C0;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lt0/C0;->a:Lz0/n;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lz0/n;->c:Ls0/E;

    if-eqz v3, :cond_b

    if-eqz v0, :cond_9

    iget-object v4, v10, Lt0/F;->q:Lk/r;

    invoke-virtual {v4, v2, v0}, Lk/r;->i(ILjava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    iget-object v4, v10, Lt0/F;->r:Lk/r;

    invoke-virtual {v4, v2, v1}, Lk/r;->i(ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {v10, v3}, Lt0/F;->t(Ls0/E;)V

    :cond_b
    :goto_4
    if-eqz v0, :cond_c

    iget-object v0, v0, Lz0/g;->a:Lx4/k;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v11, Lt0/A0;->w:Ljava/lang/Float;

    :cond_c
    if-eqz v1, :cond_d

    iget-object v0, v1, Lz0/g;->a:Lx4/k;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v11, Lt0/A0;->x:Ljava/lang/Float;

    :cond_d
    return-object v9

    :pswitch_3
    check-cast v11, Lt0/s;

    invoke-virtual {v11}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v0

    check-cast v10, LQ0/p;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v11}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v0

    invoke-virtual {v0}, Lt0/a0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v11}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v1

    invoke-virtual {v1}, Lt0/a0;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lx4/y;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v9

    :pswitch_4
    check-cast v11, Lt0/s;

    check-cast v10, Landroid/view/KeyEvent;

    invoke-static {v11, v10}, Lt0/s;->e(Lt0/s;Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v11, Ls0/j0;

    iget-object v0, v11, Ls0/j0;->u:Lq0/G;

    invoke-interface {v0}, Lq0/G;->e()Lw4/c;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v10, Ls0/O;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls0/N;

    invoke-direct {v1, v10}, Ls0/N;-><init>(Ls0/O;)V

    invoke-interface {v0, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v9

    :pswitch_6
    check-cast v11, Ls0/L;

    invoke-virtual {v11}, Ls0/L;->a()Ls0/Z;

    move-result-object v0

    iget-object v0, v0, Ls0/Z;->H:Ls0/Z;

    if-eqz v0, :cond_f

    iget-object v0, v0, Ls0/O;->C:Lq0/C;

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v11, Ls0/L;->a:Ls0/E;

    invoke-static {v0}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v0

    check-cast v0, Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getPlacementScope()Lq0/M;

    move-result-object v0

    :cond_10
    check-cast v10, Ls0/K;

    iget-object v1, v10, Ls0/K;->U:Lw4/c;

    if-nez v1, :cond_11

    invoke-virtual {v11}, Ls0/L;->a()Ls0/Z;

    move-result-object v1

    iget-wide v2, v10, Ls0/K;->V:J

    iget v4, v10, Ls0/K;->W:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lq0/M;->a(Lq0/M;Lq0/N;)V

    iget-wide v7, v1, Lq0/N;->y:J

    invoke-static {v2, v3, v7, v8}, LN0/h;->c(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v4, v6}, Lq0/N;->i0(JFLw4/c;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v11}, Ls0/L;->a()Ls0/Z;

    move-result-object v2

    iget-wide v3, v10, Ls0/K;->V:J

    iget v5, v10, Ls0/K;->W:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lq0/M;->a(Lq0/M;Lq0/N;)V

    iget-wide v6, v2, Lq0/N;->y:J

    invoke-static {v3, v4, v6, v7}, LN0/h;->c(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v5, v1}, Lq0/N;->i0(JFLw4/c;)V

    :goto_5
    return-object v9

    :pswitch_7
    check-cast v11, Ls0/E;

    iget-object v0, v11, Ls0/E;->Q:Lf3/b;

    iget-object v1, v0, Lf3/b;->z:Ljava/lang/Object;

    check-cast v1, LU/p;

    iget v1, v1, LU/p;->x:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lf3/b;->y:Ljava/lang/Object;

    check-cast v0, Ls0/n0;

    :goto_6
    if-eqz v0, :cond_1c

    iget v1, v0, LU/p;->w:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_1b

    move-object v1, v0

    move-object v2, v6

    :goto_7
    if-eqz v1, :cond_1b

    instance-of v4, v1, Ls0/m0;

    if-eqz v4, :cond_14

    check-cast v1, Ls0/m0;

    invoke-interface {v1}, Ls0/m0;->f0()Z

    move-result v4

    move-object v5, v10

    check-cast v5, Lx4/v;

    if-eqz v4, :cond_12

    new-instance v4, Lz0/i;

    invoke-direct {v4}, Lz0/i;-><init>()V

    iput-object v4, v5, Lx4/v;->u:Ljava/lang/Object;

    iput-boolean v7, v4, Lz0/i;->w:Z

    :cond_12
    invoke-interface {v1}, Ls0/m0;->i0()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v5, Lx4/v;->u:Ljava/lang/Object;

    check-cast v4, Lz0/i;

    iput-boolean v7, v4, Lz0/i;->v:Z

    :cond_13
    iget-object v4, v5, Lx4/v;->u:Ljava/lang/Object;

    check-cast v4, Lz0/i;

    invoke-interface {v1, v4}, Ls0/m0;->f(Lz0/i;)V

    goto :goto_a

    :cond_14
    iget v4, v1, LU/p;->w:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_1a

    instance-of v4, v1, Ls0/m;

    if-eqz v4, :cond_1a

    move-object v4, v1

    check-cast v4, Ls0/m;

    iget-object v4, v4, Ls0/m;->I:LU/p;

    move v5, v8

    :goto_8
    if-eqz v4, :cond_19

    iget v11, v4, LU/p;->w:I

    and-int/2addr v11, v3

    if-eqz v11, :cond_18

    add-int/2addr v5, v7

    if-ne v5, v7, :cond_15

    move-object v1, v4

    goto :goto_9

    :cond_15
    if-nez v2, :cond_16

    new-instance v2, LK/d;

    const/16 v11, 0x10

    new-array v11, v11, [LU/p;

    invoke-direct {v2, v11}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {v2, v1}, LK/d;->b(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_17
    invoke-virtual {v2, v4}, LK/d;->b(Ljava/lang/Object;)V

    :cond_18
    :goto_9
    iget-object v4, v4, LU/p;->z:LU/p;

    goto :goto_8

    :cond_19
    if-ne v5, v7, :cond_1a

    goto :goto_7

    :cond_1a
    :goto_a
    invoke-static {v2}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v1

    goto :goto_7

    :cond_1b
    iget-object v0, v0, LU/p;->y:LU/p;

    goto :goto_6

    :cond_1c
    return-object v9

    :pswitch_8
    sget-object v0, Lq0/L;->a:LI/y;

    check-cast v10, Lo/M;

    invoke-static {v10, v0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v11, Lx4/v;

    iput-object v0, v11, Lx4/v;->u:Ljava/lang/Object;

    return-object v9

    :pswitch_9
    check-cast v11, LJ4/i;

    invoke-interface {v11, v10}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_a
    check-cast v11, Landroid/content/Context;

    const-string v0, "applicationContext"

    invoke-static {v11, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/google/android/gms/internal/ads/Sw;

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/Sw;->a:Ljava/lang/String;

    const-string v1, "name"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ".preferences_pb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, La/a;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v11, Landroid/content/Context;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v11, v10, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "context.getSharedPrefere\u2026me, Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_c
    check-cast v10, LZ/t;

    invoke-virtual {v10}, LZ/t;->I0()LZ/l;

    move-result-object v0

    check-cast v11, Lx4/v;

    iput-object v0, v11, Lx4/v;->u:Ljava/lang/Object;

    return-object v9

    :pswitch_d
    check-cast v11, LY/b;

    iget-object v0, v11, LY/b;->J:Lw4/c;

    check-cast v10, LY/c;

    invoke-interface {v0, v10}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :pswitch_e
    check-cast v11, Lk/C;

    iget-object v0, v11, Lk/C;->b:[Ljava/lang/Object;

    iget-object v4, v11, Lk/C;->a:[J

    array-length v5, v4

    sub-int/2addr v5, v2

    if-ltz v5, :cond_20

    move v2, v8

    :goto_b
    aget-wide v11, v4, v2

    not-long v13, v11

    const/4 v6, 0x7

    shl-long/2addr v13, v6

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v6, v13, v15

    if-eqz v6, :cond_1f

    sub-int v6, v2, v5

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move v13, v8

    :goto_c
    if-ge v13, v6, :cond_1e

    const-wide/16 v14, 0xff

    and-long/2addr v14, v11

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_1d

    shl-int/lit8 v14, v2, 0x3

    add-int/2addr v14, v13

    aget-object v14, v0, v14

    move-object v15, v10

    check-cast v15, LI/t;

    invoke-virtual {v15, v14}, LI/t;->x(Ljava/lang/Object;)V

    :cond_1d
    shr-long/2addr v11, v3

    add-int/2addr v13, v7

    goto :goto_c

    :cond_1e
    if-ne v6, v3, :cond_20

    :cond_1f
    if-eq v2, v5, :cond_20

    add-int/2addr v2, v7

    goto :goto_b

    :cond_20
    return-object v9

    :pswitch_f
    check-cast v11, LG/o;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v10, v11}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v0, v11, LG/o;->v:LG/n;

    if-eqz v0, :cond_21

    invoke-virtual {v10, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_22

    iget-object v0, v11, LG/o;->w:LG/m;

    if-eqz v0, :cond_22

    invoke-static {v0}, LA/k;->f(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    move-result-object v0

    invoke-static {v10, v0}, LG/l;->b(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    :cond_22
    return-object v9

    :pswitch_10
    check-cast v10, LI/a0;

    invoke-interface {v10}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/j;

    iget-wide v9, v0, LN0/j;->a:J

    check-cast v11, LC/X;

    invoke-virtual {v11}, LC/X;->g()La0/c;

    move-result-object v0

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_2b

    iget-object v3, v11, LC/X;->d:Ly/P;

    if-eqz v3, :cond_23

    iget-object v3, v3, Ly/P;->a:Ly/X;

    iget-object v6, v3, Ly/X;->a:LB0/g;

    :cond_23
    if-eqz v6, :cond_2b

    iget-object v3, v6, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_10

    :cond_24
    iget-object v3, v11, LC/X;->o:LI/h0;

    invoke-virtual {v3}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/E;

    const/4 v6, -0x1

    if-nez v3, :cond_25

    move v3, v6

    goto :goto_d

    :cond_25
    sget-object v14, LC/a0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v14, v3

    :goto_d
    if-eq v3, v6, :cond_2b

    const/16 v6, 0x20

    if-eq v3, v7, :cond_27

    if-eq v3, v2, :cond_27

    if-ne v3, v1, :cond_26

    invoke-virtual {v11}, LC/X;->j()LH0/y;

    move-result-object v1

    iget-wide v14, v1, LH0/y;->b:J

    sget v1, LB0/J;->c:I

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    :goto_e
    long-to-int v1, v14

    goto :goto_f

    :cond_26
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    invoke-virtual {v11}, LC/X;->j()LH0/y;

    move-result-object v1

    iget-wide v14, v1, LH0/y;->b:J

    sget v1, LB0/J;->c:I

    shr-long/2addr v14, v6

    goto :goto_e

    :goto_f
    iget-object v3, v11, LC/X;->d:Ly/P;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ly/P;->d()Ly/o0;

    move-result-object v3

    if-nez v3, :cond_28

    goto :goto_10

    :cond_28
    iget-object v7, v11, LC/X;->d:Ly/P;

    if-eqz v7, :cond_2b

    iget-object v7, v7, Ly/P;->a:Ly/X;

    iget-object v7, v7, Ly/X;->a:LB0/g;

    if-nez v7, :cond_29

    goto :goto_10

    :cond_29
    iget-object v11, v11, LC/X;->b:LH0/s;

    invoke-interface {v11, v1}, LH0/s;->b(I)I

    move-result v1

    iget-object v7, v7, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v1, v8, v7}, Lz4/a;->w(III)I

    move-result v1

    iget-wide v7, v0, La0/c;->a:J

    invoke-virtual {v3, v7, v8}, Ly/o0;->d(J)J

    move-result-wide v7

    invoke-static {v7, v8}, La0/c;->d(J)F

    move-result v0

    iget-object v3, v3, Ly/o0;->a:LB0/H;

    invoke-virtual {v3, v1}, LB0/H;->e(I)I

    move-result v1

    invoke-virtual {v3, v1}, LB0/H;->f(I)F

    move-result v7

    invoke-virtual {v3, v1}, LB0/H;->g(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v0, v11, v7}, Lz4/a;->v(FFF)F

    move-result v7

    invoke-static {v9, v10, v4, v5}, LN0/j;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2a

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long v4, v9, v6

    long-to-int v4, v4

    div-int/2addr v4, v2

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2a

    goto :goto_10

    :cond_2a
    iget-object v0, v3, LB0/H;->b:LB0/o;

    invoke-virtual {v0, v1}, LB0/o;->d(I)F

    move-result v3

    invoke-virtual {v0, v1}, LB0/o;->b(I)F

    move-result v0

    sub-float/2addr v0, v3

    int-to-float v1, v2

    div-float/2addr v0, v1

    add-float/2addr v0, v3

    invoke-static {v7, v0}, La3/g;->g(FF)J

    move-result-wide v12

    :cond_2b
    :goto_10
    new-instance v0, La0/c;

    invoke-direct {v0, v12, v13}, La0/c;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
