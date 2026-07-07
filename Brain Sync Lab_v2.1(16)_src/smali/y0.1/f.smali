.class public final Ly0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lz0/n;

.field public final b:LN0/i;

.field public final c:Ly0/j;

.field public final d:LM4/c;

.field public final e:LC0/m;


# direct methods
.method public constructor <init>(Lz0/n;LN0/i;LM4/c;Ly0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0/f;->a:Lz0/n;

    iput-object p2, p0, Ly0/f;->b:LN0/i;

    iput-object p4, p0, Ly0/f;->c:Ly0/j;

    sget-object p1, Ly0/g;->u:Ly0/g;

    new-instance p4, LM4/c;

    iget-object p3, p3, LM4/c;->u:Ln4/i;

    invoke-interface {p3, p1}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p1

    invoke-direct {p4, p1}, LM4/c;-><init>(Ln4/i;)V

    iput-object p4, p0, Ly0/f;->d:LM4/c;

    new-instance p1, LC0/m;

    invoke-virtual {p2}, LN0/i;->b()I

    move-result p2

    new-instance p3, Ly0/e;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Ly0/e;-><init>(Ly0/f;Ln4/d;)V

    invoke-direct {p1, p2, p3}, LC0/m;-><init>(ILy0/e;)V

    iput-object p1, p0, Ly0/f;->e:LC0/m;

    return-void
.end method

.method public static final a(Ly0/f;Landroid/view/ScrollCaptureSession;LN0/i;Lp4/c;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Ly0/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly0/c;

    iget v1, v0, Ly0/c;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly0/c;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly0/c;

    invoke-direct {v0, p0, p3}, Ly0/c;-><init>(Ly0/f;Lp4/c;)V

    :goto_0
    iget-object p3, v0, Ly0/c;->C:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Ly0/c;->E:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Ly0/c;->B:I

    iget p1, v0, Ly0/c;->A:I

    iget-object p2, v0, Ly0/c;->z:LN0/i;

    iget-object v1, v0, Ly0/c;->y:Ljava/lang/Object;

    invoke-static {v1}, Le0/f;->b(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v1

    iget-object v0, v0, Ly0/c;->x:Ly0/f;

    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Ly0/c;->B:I

    iget p1, v0, Ly0/c;->A:I

    iget-object p2, v0, Ly0/c;->z:LN0/i;

    iget-object v2, v0, Ly0/c;->y:Ljava/lang/Object;

    invoke-static {v2}, Le0/f;->b(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v2

    iget-object v4, v0, Ly0/c;->x:Ly0/f;

    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    move v5, p0

    move p3, p1

    move-object p1, v2

    move-object p0, v4

    goto :goto_4

    :cond_3
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    iget p3, p2, LN0/i;->b:I

    iget-object v2, p0, Ly0/f;->e:LC0/m;

    iput-object p0, v0, Ly0/c;->x:Ly0/f;

    iput-object p1, v0, Ly0/c;->y:Ljava/lang/Object;

    iput-object p2, v0, Ly0/c;->z:LN0/i;

    iput p3, v0, Ly0/c;->A:I

    iget v5, p2, LN0/i;->d:I

    iput v5, v0, Ly0/c;->B:I

    iput v4, v0, Ly0/c;->E:I

    if-gt p3, v5, :cond_d

    sub-int v4, v5, p3

    iget v6, v2, LC0/m;->a:I

    if-gt v4, v6, :cond_c

    int-to-float v4, p3

    iget v7, v2, LC0/m;->b:F

    cmpl-float v8, v4, v7

    sget-object v9, Lj4/o;->a:Lj4/o;

    if-ltz v8, :cond_4

    int-to-float v8, v5

    int-to-float v10, v6

    add-float/2addr v10, v7

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_4

    goto :goto_3

    :cond_4
    cmpg-float v4, v4, v7

    if-gez v4, :cond_5

    move v4, p3

    goto :goto_1

    :cond_5
    sub-int v4, v5, v6

    :goto_1
    int-to-float v4, v4

    sub-float/2addr v4, v7

    invoke-virtual {v2, v4, v0}, LC0/m;->b(FLp4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    if-ne v2, v1, :cond_7

    move-object v9, v2

    :cond_7
    :goto_3
    if-ne v9, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_4
    sget-object v2, Ly0/d;->w:Ly0/d;

    iput-object p0, v0, Ly0/c;->x:Ly0/f;

    iput-object p1, v0, Ly0/c;->y:Ljava/lang/Object;

    iput-object p2, v0, Ly0/c;->z:LN0/i;

    iput p3, v0, Ly0/c;->A:I

    iput v5, v0, Ly0/c;->B:I

    iput v3, v0, Ly0/c;->E:I

    iget-object v3, v0, Lp4/c;->v:Ln4/i;

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v3}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v3

    invoke-interface {v3, v2, v0}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move p1, p3

    move p0, v5

    :goto_5
    iget-object p3, v0, Ly0/f;->e:LC0/m;

    iget v2, p3, LC0/m;->b:F

    invoke-static {v2}, Lz4/a;->X(F)I

    move-result v2

    sub-int/2addr p1, v2

    iget p3, p3, LC0/m;->a:I

    const/4 v2, 0x0

    invoke-static {p1, v2, p3}, Lz4/a;->w(III)I

    move-result p1

    iget-object p3, v0, Ly0/f;->e:LC0/m;

    iget v3, p3, LC0/m;->b:F

    invoke-static {v3}, Lz4/a;->X(F)I

    move-result v3

    sub-int/2addr p0, v3

    iget p3, p3, LC0/m;->a:I

    invoke-static {p0, v2, p3}, Lz4/a;->w(III)I

    move-result p0

    iget p3, p2, LN0/i;->a:I

    if-ne p1, p0, :cond_a

    sget-object v1, LN0/i;->e:LN0/i;

    goto :goto_6

    :cond_a
    iget-object v3, v0, Ly0/f;->a:Lz0/n;

    invoke-virtual {v3}, Lz0/n;->c()Ls0/Z;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v1}, Le0/f;->d(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v4

    :try_start_0
    sget-object v5, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/BlendMode;)V

    sget-object v2, Lb0/c;->a:Landroid/graphics/Canvas;

    new-instance v2, Lb0/b;

    invoke-direct {v2}, Lb0/b;-><init>()V

    iput-object v4, v2, Lb0/b;->a:Landroid/graphics/Canvas;

    int-to-float v5, p3

    neg-float v5, v5

    int-to-float v6, p1

    neg-float v6, v6

    invoke-virtual {v2, v5, v6}, Lb0/b;->i(FF)V

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Ls0/Z;->I0(Lb0/p;Le0/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Le0/f;->d(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object v0, v0, Ly0/f;->e:LC0/m;

    iget v0, v0, LC0/m;->b:F

    invoke-static {v0}, Lz4/a;->X(F)I

    move-result v0

    new-instance v1, LN0/i;

    add-int/2addr p1, v0

    add-int/2addr p0, v0

    iget p2, p2, LN0/i;->c:I

    invoke-direct {v1, p3, p1, p2, p0}, LN0/i;-><init>(IIII)V

    :goto_6
    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v1}, Le0/f;->d(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not find coordinator for semantics node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v4, v6, p0, p1}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected min="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u2264 max="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Ly0/f;->d:LM4/c;

    sget-object v1, LH4/l0;->v:LH4/l0;

    new-instance v2, Ly0/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Ly0/a;-><init>(Ly0/f;Ljava/lang/Runnable;Ln4/d;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 8

    iget-object v0, p0, Ly0/f;->d:LM4/c;

    new-instance v7, Ly0/b;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Ly0/b;-><init>(Ly0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Ln4/d;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v7, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object p0

    new-instance p1, Lq/x0;

    const/16 p3, 0xd

    invoke-direct {p1, p3, p2}, Lq/x0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LH4/i0;->n(Lw4/c;)LH4/J;

    new-instance p1, LA/u;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0}, LA/u;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Ly0/f;->b:LN0/i;

    invoke-static {p0}, Lb0/H;->A(LN0/i;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Ly0/f;->e:LC0/m;

    const/4 p2, 0x0

    iput p2, p1, LC0/m;->b:F

    iget-object p0, p0, Ly0/f;->c:Ly0/j;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Ly0/j;->a:LI/h0;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
