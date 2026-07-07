.class public Lc1/E;
.super Lc1/D;
.source "SourceFile"


# instance fields
.field public n:LX0/b;

.field public o:LX0/b;

.field public p:LX0/b;


# direct methods
.method public constructor <init>(Lc1/I;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc1/D;-><init>(Lc1/I;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lc1/E;->n:LX0/b;

    iput-object p1, p0, Lc1/E;->o:LX0/b;

    iput-object p1, p0, Lc1/E;->p:LX0/b;

    return-void
.end method


# virtual methods
.method public h()LX0/b;
    .locals 1

    iget-object v0, p0, Lc1/E;->o:LX0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc1/B;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX0/b;->c(Landroid/graphics/Insets;)LX0/b;

    move-result-object v0

    iput-object v0, p0, Lc1/E;->o:LX0/b;

    :cond_0
    iget-object p0, p0, Lc1/E;->o:LX0/b;

    return-object p0
.end method

.method public j()LX0/b;
    .locals 1

    iget-object v0, p0, Lc1/E;->n:LX0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc1/B;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX0/b;->c(Landroid/graphics/Insets;)LX0/b;

    move-result-object v0

    iput-object v0, p0, Lc1/E;->n:LX0/b;

    :cond_0
    iget-object p0, p0, Lc1/E;->n:LX0/b;

    return-object p0
.end method

.method public l()LX0/b;
    .locals 1

    iget-object v0, p0, Lc1/E;->p:LX0/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc1/B;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX0/b;->c(Landroid/graphics/Insets;)LX0/b;

    move-result-object v0

    iput-object v0, p0, Lc1/E;->p:LX0/b;

    :cond_0
    iget-object p0, p0, Lc1/E;->p:LX0/b;

    return-object p0
.end method
