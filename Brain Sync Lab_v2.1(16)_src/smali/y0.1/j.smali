.class public final Ly0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI/h0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LI/U;->z:LI/U;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Ly0/j;->a:LI/h0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lz0/p;Ln4/i;Ljava/util/function/Consumer;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lz0/p;",
            "Ln4/i;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/ScrollCaptureTarget;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v9, LK/d;

    const/16 v2, 0x10

    new-array v2, v2, [Ly0/k;

    invoke-direct {v9, v2}, LK/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p2}, Lz0/p;->a()Lz0/n;

    move-result-object p2

    new-instance v10, Ly0/i;

    const-string v8, "add(Ljava/lang/Object;)Z"

    const/16 v4, 0x8

    const/4 v3, 0x1

    const-class v5, LK/d;

    const-string v7, "add"

    move-object v2, v10

    move-object v6, v9

    invoke-direct/range {v2 .. v8}, Lx4/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1, v10}, Lz4/a;->e0(Lz0/n;ILy0/i;)V

    const/4 p2, 0x2

    new-array p2, p2, [Lw4/c;

    sget-object v2, Ly0/d;->x:Ly0/d;

    aput-object v2, p2, v1

    sget-object v1, Ly0/d;->y:Ly0/d;

    aput-object v1, p2, v0

    new-instance v1, Lm4/a;

    invoke-direct {v1, p2}, Lm4/a;-><init>([Lw4/c;)V

    invoke-virtual {v9, v1}, LK/d;->r(Ljava/util/Comparator;)V

    invoke-virtual {v9}, LK/d;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, v9, LK/d;->w:I

    sub-int/2addr p2, v0

    iget-object v1, v9, LK/d;->u:[Ljava/lang/Object;

    aget-object p2, v1, p2

    :goto_0
    check-cast p2, Ly0/k;

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object p3

    new-instance v1, Ly0/f;

    iget-object v2, p2, Ly0/k;->a:Lz0/n;

    iget-object v3, p2, Ly0/k;->c:LN0/i;

    invoke-direct {v1, v2, v3, p3, p0}, Ly0/f;-><init>(Lz0/n;LN0/i;LM4/c;Ly0/j;)V

    iget-object p0, p2, Ly0/k;->d:Ls0/Z;

    invoke-static {p0}, Lq0/T;->g(Lq0/p;)Lq0/p;

    move-result-object p2

    invoke-interface {p2, p0, v0}, Lq0/p;->e0(Lq0/p;Z)La0/d;

    move-result-object p0

    iget p2, v3, LN0/i;->a:I

    iget p3, v3, LN0/i;->b:I

    invoke-static {p2, p3}, La/a;->a(II)J

    move-result-wide p2

    iget v0, p0, La0/d;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v2, p0, La0/d;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, p0, La0/d;->c:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget p0, p0, La0/d;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v0, v2, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p0, Landroid/graphics/Point;

    const/16 v0, 0x20

    shr-long v6, p2, v0

    long-to-int v0, v6

    const-wide v6, 0xffffffffL

    and-long/2addr p2, v6

    long-to-int p2, p2

    invoke-direct {p0, v0, p2}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {p1, v5, p0, v1}, Le0/f;->c(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    move-result-object p0

    invoke-static {v3}, Lb0/H;->A(LN0/i;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p0, p1}, Le0/f;->f(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    invoke-interface {p4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
