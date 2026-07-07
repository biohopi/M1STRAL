.class public final LX/e;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/p0;
.implements Ls0/l;


# instance fields
.field public H:LX/e;


# virtual methods
.method public final B0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/e;->H:LX/e;

    return-void
.end method

.method public final I0(LN1/h;)Z
    .locals 0

    iget-object p0, p0, LX/e;->H:LX/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LX/e;->I0(LN1/h;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final J0(LN1/h;)V
    .locals 0

    iget-object p0, p0, LX/e;->H:LX/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/e;->J0(LN1/h;)V

    :cond_0
    return-void
.end method

.method public final K0(LN1/h;)V
    .locals 1

    iget-object v0, p0, LX/e;->H:LX/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/e;->K0(LN1/h;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LX/e;->H:LX/e;

    return-void
.end method

.method public final L0(LN1/h;)V
    .locals 4

    iget-object v0, p0, LX/e;->H:LX/e;

    if-eqz v0, :cond_0

    iget-object v1, p1, LN1/h;->v:Ljava/lang/Object;

    check-cast v1, Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-static {v2, v1}, La3/g;->g(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lk0/c;->w(LX/e;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LU/p;->u:LU/p;

    iget-boolean v1, v1, LU/p;->G:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lx4/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LG/b;

    const/4 v3, 0x3

    invoke-direct {v2, v1, p0, p1, v3}, LG/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, Ls0/f;->x(Ls0/p0;Lw4/c;)V

    iget-object v1, v1, Lx4/v;->u:Ljava/lang/Object;

    check-cast v1, Ls0/p0;

    :goto_0
    check-cast v1, LX/e;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, LX/e;->J0(LN1/h;)V

    invoke-virtual {v1, p1}, LX/e;->L0(LN1/h;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/e;->K0(LN1/h;)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, LX/e;->J0(LN1/h;)V

    invoke-virtual {v1, p1}, LX/e;->L0(LN1/h;)V

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/e;->K0(LN1/h;)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, LX/e;->L0(LN1/h;)V

    :cond_6
    :goto_2
    iput-object v1, p0, LX/e;->H:LX/e;

    return-void
.end method

.method public final M0(LN1/h;)V
    .locals 0

    iget-object p0, p0, LX/e;->H:LX/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/e;->M0(LN1/h;)V

    :cond_0
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/b;->a:LX/b;

    return-object p0
.end method
