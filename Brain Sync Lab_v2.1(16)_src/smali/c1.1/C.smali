.class public abstract Lc1/C;
.super Lc1/B;
.source "SourceFile"


# instance fields
.field public m:LX0/b;


# direct methods
.method public constructor <init>(Lc1/I;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc1/B;-><init>(Lc1/I;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lc1/C;->m:LX0/b;

    return-void
.end method


# virtual methods
.method public b()Lc1/I;
    .locals 1

    iget-object p0, p0, Lc1/B;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lc1/I;->b(Landroid/view/View;Landroid/view/WindowInsets;)Lc1/I;

    move-result-object p0

    return-object p0
.end method

.method public c()Lc1/I;
    .locals 1

    iget-object p0, p0, Lc1/B;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lc1/I;->b(Landroid/view/View;Landroid/view/WindowInsets;)Lc1/I;

    move-result-object p0

    return-object p0
.end method

.method public final i()LX0/b;
    .locals 4

    iget-object v0, p0, Lc1/C;->m:LX0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc1/B;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LX0/b;->b(IIII)LX0/b;

    move-result-object v0

    iput-object v0, p0, Lc1/C;->m:LX0/b;

    :cond_0
    iget-object p0, p0, Lc1/C;->m:LX0/b;

    return-object p0
.end method

.method public m()Z
    .locals 0

    iget-object p0, p0, Lc1/B;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
