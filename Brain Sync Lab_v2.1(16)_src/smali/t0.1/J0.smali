.class public final Lt0/J0;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Ls0/e0;


# static fields
.field public static final J:LR0/u;

.field public static K:Ljava/lang/reflect/Method;

.field public static L:Ljava/lang/reflect/Field;

.field public static M:Z

.field public static N:Z


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:Z

.field public C:Z

.field public final D:LY1/f;

.field public final E:Lt0/q0;

.field public F:J

.field public G:Z

.field public final H:J

.field public I:I

.field public final u:Lt0/s;

.field public final v:Lt0/j0;

.field public w:LB0/a;

.field public x:Lo/J;

.field public final y:Lt0/t0;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR0/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LR0/u;-><init>(I)V

    sput-object v0, Lt0/J0;->J:LR0/u;

    return-void
.end method

.method public constructor <init>(Lt0/s;Lt0/j0;LB0/a;Lo/J;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lt0/J0;->u:Lt0/s;

    iput-object p2, p0, Lt0/J0;->v:Lt0/j0;

    iput-object p3, p0, Lt0/J0;->w:LB0/a;

    iput-object p4, p0, Lt0/J0;->x:Lo/J;

    new-instance p1, Lt0/t0;

    invoke-direct {p1}, Lt0/t0;-><init>()V

    iput-object p1, p0, Lt0/J0;->y:Lt0/t0;

    new-instance p1, LY1/f;

    const/16 p3, 0x10

    invoke-direct {p1, p3}, LY1/f;-><init>(I)V

    iput-object p1, p0, Lt0/J0;->D:LY1/f;

    new-instance p1, Lt0/q0;

    sget-object p3, Lt0/E;->z:Lt0/E;

    invoke-direct {p1, p3}, Lt0/q0;-><init>(Lw4/e;)V

    iput-object p1, p0, Lt0/J0;->E:Lt0/q0;

    sget-wide p3, Lb0/Q;->b:J

    iput-wide p3, p0, Lt0/J0;->F:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt0/J0;->G:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lt0/J0;->H:J

    return-void
.end method

.method private final getManualClipPath()Lb0/G;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lt0/J0;->y:Lt0/t0;

    iget-boolean v0, p0, Lt0/t0;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt0/t0;->d()V

    iget-object p0, p0, Lt0/t0;->d:Lb0/G;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    iget-boolean v0, p0, Lt0/J0;->B:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lt0/J0;->B:Z

    iget-object v0, p0, Lt0/J0;->u:Lt0/s;

    invoke-virtual {v0, p0, p1}, Lt0/s;->t(Ls0/e0;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_2

    :cond_0
    iget-wide v1, p0, Lt0/J0;->F:J

    invoke-static {v1, v2}, Lb0/Q;->a(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, Lt0/J0;->F:J

    invoke-static {v1, v2}, Lb0/Q;->b(J)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p2, p0, Lt0/J0;->y:Lt0/t0;

    invoke-virtual {p2}, Lt0/t0;->b()Landroid/graphics/Outline;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object p2, Lt0/J0;->J:LR0/u;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Lt0/J0;->l()V

    iget-object p0, p0, Lt0/J0;->E:Lt0/q0;

    invoke-virtual {p0}, Lt0/q0;->c()V

    :cond_2
    return-void
.end method

.method public final b(Lb0/p;Le0/b;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lt0/J0;->C:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lb0/p;->s()V

    :cond_1
    iget-object p2, p0, Lt0/J0;->v:Lt0/j0;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, Lt0/j0;->a(Lb0/p;Lt0/J0;J)V

    iget-boolean p0, p0, Lt0/J0;->C:Z

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lb0/p;->p()V

    :cond_2
    return-void
.end method

.method public final c([F)V
    .locals 1

    iget-object v0, p0, Lt0/J0;->E:Lt0/q0;

    invoke-virtual {v0, p0}, Lt0/q0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p0}, Lb0/B;->g([F[F)V

    return-void
.end method

.method public final d([F)V
    .locals 1

    iget-object v0, p0, Lt0/J0;->E:Lt0/q0;

    invoke-virtual {v0, p0}, Lt0/q0;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lb0/B;->g([F[F)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt0/J0;->setInvalidated(Z)V

    iget-object v0, p0, Lt0/J0;->u:Lt0/s;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lt0/s;->T:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lt0/J0;->w:LB0/a;

    iput-object v1, p0, Lt0/J0;->x:Lo/J;

    invoke-virtual {v0, p0}, Lt0/s;->B(Ls0/e0;)V

    iget-object v0, p0, Lt0/J0;->v:Lt0/j0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lt0/J0;->D:LY1/f;

    iget-object v1, v0, LY1/f;->v:Ljava/lang/Object;

    check-cast v1, Lb0/b;

    iget-object v2, v1, Lb0/b;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, Lb0/b;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, Lt0/J0;->getManualClipPath()Lb0/G;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lb0/b;->o()V

    iget-object p1, p0, Lt0/J0;->y:Lt0/t0;

    invoke-virtual {p1, v1}, Lt0/t0;->a(Lb0/p;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v3, p0, Lt0/J0;->w:LB0/a;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, LB0/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lb0/b;->l()V

    :cond_3
    iget-object p1, v0, LY1/f;->v:Ljava/lang/Object;

    check-cast p1, Lb0/b;

    iput-object v2, p1, Lb0/b;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v4}, Lt0/J0;->setInvalidated(Z)V

    return-void
.end method

.method public final e(La0/b;Z)V
    .locals 1

    iget-object v0, p0, Lt0/J0;->E:Lt0/q0;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p0}, Lt0/q0;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lb0/B;->c([FLa0/b;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput p0, p1, La0/b;->a:F

    iput p0, p1, La0/b;->b:F

    iput p0, p1, La0/b;->c:F

    iput p0, p1, La0/b;->d:F

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lt0/q0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p0, p1}, Lb0/B;->c([FLa0/b;)V

    :goto_0
    return-void
.end method

.method public final f(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lt0/J0;->E:Lt0/q0;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {v2}, Lt0/q0;->c()V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v2}, Lt0/q0;->c()V

    :cond_1
    return-void
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lt0/J0;->B:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lt0/J0;->N:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lt0/L;->w(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lt0/J0;->setInvalidated(Z)V

    :cond_0
    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final getContainer()Lt0/j0;
    .locals 0

    iget-object p0, p0, Lt0/J0;->v:Lt0/j0;

    return-object p0
.end method

.method public getLayerId()J
    .locals 2

    iget-wide v0, p0, Lt0/J0;->H:J

    return-wide v0
.end method

.method public final getOwnerView()Lt0/s;
    .locals 0

    iget-object p0, p0, Lt0/J0;->u:Lt0/s;

    return-object p0
.end method

.method public getOwnerViewId()J
    .locals 2

    iget-object p0, p0, Lt0/J0;->u:Lt0/s;

    invoke-static {p0}, Lt0/I0;->a(Landroid/view/View;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(LB0/a;Lo/J;)V
    .locals 2

    iget-object v0, p0, Lt0/J0;->v:Lt0/j0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lt0/J0;->z:Z

    iput-boolean v0, p0, Lt0/J0;->C:Z

    sget-wide v0, Lb0/Q;->b:J

    iput-wide v0, p0, Lt0/J0;->F:J

    iput-object p1, p0, Lt0/J0;->w:LB0/a;

    iput-object p2, p0, Lt0/J0;->x:Lo/J;

    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, Lt0/J0;->G:Z

    return p0
.end method

.method public final i(ZJ)J
    .locals 1

    iget-object v0, p0, Lt0/J0;->E:Lt0/q0;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p0}, Lt0/q0;->a(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2, p3, p0}, Lb0/B;->b(J[F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lt0/q0;->b(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p2, p3, p0}, Lb0/B;->b(J[F)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lt0/J0;->B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lt0/J0;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Lt0/J0;->u:Lt0/s;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j(J)Z
    .locals 4

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result v0

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result v1

    iget-boolean v2, p0, Lt0/J0;->z:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lt0/J0;->y:Lt0/t0;

    iget-boolean v0, p0, Lt0/t0;->l:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lt0/t0;->b:Lb0/F;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result v0

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p0, v0, p1, p2, p2}, Lt0/L;->p(Lb0/F;FFLb0/G;Lb0/G;)Z

    move-result v3

    :cond_4
    :goto_1
    return v3
.end method

.method public final k(Lb0/J;)V
    .locals 14

    iget v0, p1, Lb0/J;->u:I

    iget v1, p0, Lt0/J0;->I:I

    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v1, p1, Lb0/J;->H:J

    iput-wide v1, p0, Lt0/J0;->F:J

    invoke-static {v1, v2}, Lb0/Q;->a(J)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, Lt0/J0;->F:J

    invoke-static {v1, v2}, Lb0/Q;->b(J)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, Lb0/J;->v:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    iget v1, p1, Lb0/J;->w:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_3

    iget v1, p1, Lb0/J;->x:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4

    iget v1, p1, Lb0/J;->y:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_5

    iget v1, p1, Lb0/J;->z:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_6

    iget v1, p1, Lb0/J;->A:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    iget v1, p1, Lb0/J;->F:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    iget v1, p1, Lb0/J;->D:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationX(F)V

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    iget v1, p1, Lb0/J;->E:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    iget v1, p1, Lb0/J;->G:F

    invoke-virtual {p0, v1}, Lt0/J0;->setCameraDistancePx(F)V

    :cond_a
    invoke-direct {p0}, Lt0/J0;->getManualClipPath()Lb0/G;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_0

    :cond_b
    move v1, v3

    :goto_0
    iget-boolean v4, p1, Lb0/J;->J:Z

    sget-object v5, Lb0/H;->a:LU3/e;

    if-eqz v4, :cond_c

    iget-object v6, p1, Lb0/J;->I:Lb0/M;

    if-eq v6, v5, :cond_c

    move v10, v2

    goto :goto_1

    :cond_c
    move v10, v3

    :goto_1
    and-int/lit16 v6, v0, 0x6000

    if-eqz v6, :cond_e

    if-eqz v4, :cond_d

    iget-object v4, p1, Lb0/J;->I:Lb0/M;

    if-ne v4, v5, :cond_d

    move v4, v2

    goto :goto_2

    :cond_d
    move v4, v3

    :goto_2
    iput-boolean v4, p0, Lt0/J0;->z:Z

    invoke-virtual {p0}, Lt0/J0;->l()V

    invoke-virtual {p0, v10}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_e
    iget-object v8, p1, Lb0/J;->O:Lb0/F;

    iget v9, p1, Lb0/J;->x:F

    iget v11, p1, Lb0/J;->A:F

    iget-wide v12, p1, Lb0/J;->L:J

    iget-object v7, p0, Lt0/J0;->y:Lt0/t0;

    invoke-virtual/range {v7 .. v13}, Lt0/t0;->c(Lb0/F;FZFJ)Z

    move-result v4

    iget-object v5, p0, Lt0/J0;->y:Lt0/t0;

    iget-boolean v6, v5, Lt0/t0;->e:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v5}, Lt0/t0;->b()Landroid/graphics/Outline;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v5, Lt0/J0;->J:LR0/u;

    goto :goto_3

    :cond_f
    move-object v5, v7

    :goto_3
    invoke-virtual {p0, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_10
    invoke-direct {p0}, Lt0/J0;->getManualClipPath()Lb0/G;

    move-result-object v5

    if-eqz v5, :cond_11

    move v5, v2

    goto :goto_4

    :cond_11
    move v5, v3

    :goto_4
    if-ne v1, v5, :cond_12

    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    :cond_12
    invoke-virtual {p0}, Lt0/J0;->invalidate()V

    :cond_13
    iget-boolean v1, p0, Lt0/J0;->C:Z

    if-nez v1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_14

    iget-object v1, p0, Lt0/J0;->x:Lo/J;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lo/J;->a()Ljava/lang/Object;

    :cond_14
    and-int/lit16 v1, v0, 0x1f1b

    if-eqz v1, :cond_15

    iget-object v1, p0, Lt0/J0;->E:Lt0/q0;

    invoke-virtual {v1}, Lt0/q0;->c()V

    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    and-int/lit8 v4, v0, 0x40

    sget-object v5, Lt0/L0;->a:Lt0/L0;

    if-eqz v4, :cond_16

    iget-wide v8, p1, Lb0/J;->B:J

    invoke-static {v8, v9}, Lb0/H;->D(J)I

    move-result v4

    invoke-virtual {v5, p0, v4}, Lt0/L0;->a(Landroid/view/View;I)V

    :cond_16
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_17

    iget-wide v8, p1, Lb0/J;->C:J

    invoke-static {v8, v9}, Lb0/H;->D(J)I

    move-result v4

    invoke-virtual {v5, p0, v4}, Lt0/L0;->b(Landroid/view/View;I)V

    :cond_17
    const/16 v4, 0x1f

    if-lt v1, v4, :cond_18

    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-object v1, Lt0/M0;->a:Lt0/M0;

    invoke-virtual {v1, p0, v7}, Lt0/M0;->a(Landroid/view/View;Lb0/I;)V

    :cond_18
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    iget v0, p1, Lb0/J;->K:I

    invoke-static {v0, v2}, Lb0/H;->o(II)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_19

    invoke-virtual {p0, v4, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5

    :cond_19
    invoke-static {v0, v4}, Lb0/H;->o(II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v3, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v2, v3

    goto :goto_5

    :cond_1a
    invoke-virtual {p0, v3, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_5
    iput-boolean v2, p0, Lt0/J0;->G:Z

    :cond_1b
    iget p1, p1, Lb0/J;->u:I

    iput p1, p0, Lt0/J0;->I:I

    return-void
.end method

.method public final l()V
    .locals 4

    iget-boolean v0, p0, Lt0/J0;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lt0/J0;->A:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lt0/J0;->A:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, Lt0/J0;->A:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method
