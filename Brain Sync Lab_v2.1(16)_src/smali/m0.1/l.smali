.class public final Lm0/l;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/p0;
.implements Ls0/k0;
.implements Ls0/k;


# instance fields
.field public H:Z

.field public I:Z


# virtual methods
.method public final B0()V
    .locals 0

    invoke-virtual {p0}, Lm0/l;->K0()V

    return-void
.end method

.method public final I0()V
    .locals 4

    sget-object v0, Ly/M;->b:Lm0/a;

    new-instance v1, Lx4/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lm0/k;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lm0/k;-><init>(Lx4/v;I)V

    invoke-static {p0, v2}, Ls0/f;->w(Lm0/l;Lw4/c;)V

    iget-object v1, v1, Lx4/v;->u:Ljava/lang/Object;

    check-cast v1, Lm0/l;

    sget-object v1, Lt0/f0;->s:LI/T0;

    invoke-static {p0, v1}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm0/o;

    if-eqz p0, :cond_0

    check-cast p0, Lt0/p;

    sget-object v1, Lt0/J;->a:Lt0/J;

    iget-object p0, p0, Lt0/p;->a:Lt0/s;

    invoke-virtual {v1, p0, v0}, Lt0/J;->a(Landroid/view/View;Lm0/n;)V

    :cond_0
    return-void
.end method

.method public final J0()V
    .locals 2

    new-instance v0, Lx4/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx4/r;->u:Z

    iget-boolean v1, p0, Lm0/l;->H:Z

    if-nez v1, :cond_0

    new-instance v1, LX/c;

    invoke-direct {v1, v0}, LX/c;-><init>(Lx4/r;)V

    invoke-static {p0, v1}, Ls0/f;->x(Ls0/p0;Lw4/c;)V

    :cond_0
    iget-boolean v0, v0, Lx4/r;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm0/l;->I0()V

    :cond_1
    return-void
.end method

.method public final K0()V
    .locals 3

    iget-boolean v0, p0, Lm0/l;->I:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm0/l;->I:Z

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_1

    new-instance v0, Lx4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lm0/k;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lm0/k;-><init>(Lx4/v;I)V

    invoke-static {p0, v1}, Ls0/f;->w(Lm0/l;Lw4/c;)V

    iget-object v0, v0, Lx4/v;->u:Ljava/lang/Object;

    check-cast v0, Lm0/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm0/l;->I0()V

    sget-object v0, Lj4/o;->a:Lj4/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lt0/f0;->s:LI/T0;

    invoke-static {p0, v0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm0/o;

    if-eqz p0, :cond_1

    check-cast p0, Lt0/p;

    sget-object v0, Lm0/n;->a:Lm0/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lm0/p;->a:Lm0/a;

    sget-object v1, Lt0/J;->a:Lt0/J;

    iget-object p0, p0, Lt0/p;->a:Lt0/s;

    invoke-virtual {v1, p0, v0}, Lt0/J;->a(Landroid/view/View;Lm0/n;)V

    :cond_1
    return-void
.end method

.method public final e0()V
    .locals 0

    invoke-virtual {p0}, Lm0/l;->K0()V

    return-void
.end method

.method public final bridge synthetic q()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object p0
.end method

.method public final q0(Lm0/h;Lm0/i;J)V
    .locals 0

    sget-object p3, Lm0/i;->v:Lm0/i;

    if-ne p2, p3, :cond_1

    iget p2, p1, Lm0/h;->d:I

    const/4 p3, 0x4

    invoke-static {p2, p3}, Lm0/p;->d(II)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lm0/l;->I:Z

    invoke-virtual {p0}, Lm0/l;->J0()V

    goto :goto_0

    :cond_0
    iget p1, p1, Lm0/h;->d:I

    const/4 p2, 0x5

    invoke-static {p1, p2}, Lm0/p;->d(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lm0/l;->K0()V

    :cond_1
    :goto_0
    return-void
.end method
