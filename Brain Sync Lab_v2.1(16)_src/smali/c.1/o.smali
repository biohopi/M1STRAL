.class public abstract Lc/o;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Lc/D;Lc/D;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    const-string p0, "statusBarStyle"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "navigationBarStyle"

    invoke-static {p2, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "window"

    invoke-static {p3, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "view"

    invoke-static {p4, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, LY2/a;->Q(Landroid/view/Window;Z)V

    if-eqz p5, :cond_0

    iget p0, p1, Lc/D;->b:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lc/D;->a:I

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1

    iget p0, p2, Lc/D;->b:I

    goto :goto_1

    :cond_1
    iget p0, p2, Lc/D;->a:I

    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1e

    if-lt p0, p1, :cond_2

    new-instance p0, Lc1/g;

    const/16 p2, 0xe

    invoke-direct {p0, p2, p4}, LN1/h;-><init>(ILjava/lang/Object;)V

    iput-object p4, p0, Lc1/g;->w:Landroid/view/View;

    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p0, p2, :cond_3

    new-instance p0, Lc1/L;

    invoke-direct {p0, p3}, Lc1/K;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_3
    if-lt p0, p1, :cond_4

    new-instance p0, Lc1/K;

    invoke-direct {p0, p3}, Lc1/K;-><init>(Landroid/view/Window;)V

    goto :goto_2

    :cond_4
    new-instance p0, Lc1/J;

    invoke-direct {p0, p3}, Lc1/J;-><init>(Landroid/view/Window;)V

    :goto_2
    xor-int/lit8 p1, p5, 0x1

    invoke-virtual {p0, p1}, La3/g;->U(Z)V

    xor-int/lit8 p1, p6, 0x1

    invoke-virtual {p0, p1}, La3/g;->T(Z)V

    return-void
.end method
