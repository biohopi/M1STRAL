.class public Lc1/y;
.super Lc1/A;
.source "SourceFile"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc1/A;-><init>()V

    .line 2
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lc1/y;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lc1/I;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1}, Lc1/A;-><init>(Lc1/I;)V

    .line 4
    invoke-virtual {p1}, Lc1/I;->a()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Lc1/y;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lc1/I;
    .locals 2

    invoke-virtual {p0}, Lc1/A;->a()V

    iget-object v0, p0, Lc1/y;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lc1/I;->b(Landroid/view/View;Landroid/view/WindowInsets;)Lc1/I;

    move-result-object v0

    iget-object p0, p0, Lc1/A;->b:[LX0/b;

    iget-object v1, v0, Lc1/I;->a:Lc1/G;

    invoke-virtual {v1, p0}, Lc1/G;->p([LX0/b;)V

    return-object v0
.end method

.method public d(LX0/b;)V
    .locals 0

    iget-object p0, p0, Lc1/y;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LX0/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public e(LX0/b;)V
    .locals 0

    iget-object p0, p0, Lc1/y;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LX0/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public f(LX0/b;)V
    .locals 0

    iget-object p0, p0, Lc1/y;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LX0/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public g(LX0/b;)V
    .locals 0

    iget-object p0, p0, Lc1/y;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LX0/b;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
