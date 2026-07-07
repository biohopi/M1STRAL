.class public final LQ0/o;
.super LU/p;
.source "SourceFile"

# interfaces
.implements LZ/n;


# virtual methods
.method public final L(LZ/k;)V
    .locals 1

    iget-object v0, p0, LU/p;->u:LU/p;

    iget-boolean v0, v0, LU/p;->G:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LQ0/j;->c(LU/p;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, LZ/k;->c(Z)V

    return-void
.end method
