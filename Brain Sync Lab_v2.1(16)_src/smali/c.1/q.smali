.class public Lc/q;
.super Lc/p;
.source "SourceFile"


# virtual methods
.method public a(Lc/D;Lc/D;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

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

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_0

    new-instance p1, Lc1/g;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p4}, LN1/h;-><init>(ILjava/lang/Object;)V

    iput-object p4, p1, Lc1/g;->w:Landroid/view/View;

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x23

    if-lt p1, p4, :cond_1

    new-instance p1, Lc1/L;

    invoke-direct {p1, p3}, Lc1/K;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    if-lt p1, p2, :cond_2

    new-instance p1, Lc1/K;

    invoke-direct {p1, p3}, Lc1/K;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lc1/J;

    invoke-direct {p1, p3}, Lc1/J;-><init>(Landroid/view/Window;)V

    :goto_0
    xor-int/lit8 p2, p5, 0x1

    invoke-virtual {p1, p2}, La3/g;->U(Z)V

    xor-int/2addr p0, p6

    invoke-virtual {p1, p0}, La3/g;->T(Z)V

    return-void
.end method
