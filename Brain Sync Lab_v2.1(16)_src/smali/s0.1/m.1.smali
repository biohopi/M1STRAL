.class public abstract Ls0/m;
.super LU/p;
.source "SourceFile"


# instance fields
.field public final H:I

.field public I:LU/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LU/p;-><init>()V

    invoke-static {p0}, Ls0/a0;->f(LU/p;)I

    move-result v0

    iput v0, p0, Ls0/m;->H:I

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 0

    invoke-super {p0}, LU/p;->D0()V

    iget-object p0, p0, Ls0/m;->I:LU/p;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, LU/p;->D0()V

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E0()V
    .locals 1

    iget-object v0, p0, Ls0/m;->I:LU/p;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LU/p;->E0()V

    iget-object v0, v0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LU/p;->E0()V

    return-void
.end method

.method public final F0()V
    .locals 0

    invoke-super {p0}, LU/p;->F0()V

    iget-object p0, p0, Ls0/m;->I:LU/p;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, LU/p;->F0()V

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final G0(LU/p;)V
    .locals 0

    iput-object p1, p0, LU/p;->u:LU/p;

    iget-object p0, p0, Ls0/m;->I:LU/p;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LU/p;->G0(LU/p;)V

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H0(Ls0/Z;)V
    .locals 0

    iput-object p1, p0, LU/p;->B:Ls0/Z;

    iget-object p0, p0, Ls0/m;->I:LU/p;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LU/p;->H0(Ls0/Z;)V

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final I0(Ls0/l;)V
    .locals 6

    move-object v0, p1

    check-cast v0, LU/p;

    iget-object v0, v0, LU/p;->u:LU/p;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_3

    instance-of v2, p1, LU/p;

    if-eqz v2, :cond_0

    check-cast p1, LU/p;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LU/p;->y:LU/p;

    :cond_1
    iget-object p1, p0, LU/p;->u:LU/p;

    if-ne v0, p1, :cond_2

    invoke-static {v1, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot delegate to an already delegated node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-boolean p1, v0, LU/p;->G:Z

    if-nez p1, :cond_9

    iget-object p1, p0, LU/p;->u:LU/p;

    invoke-virtual {v0, p1}, LU/p;->G0(LU/p;)V

    iget p1, p0, LU/p;->w:I

    invoke-static {v0}, Ls0/a0;->g(LU/p;)I

    move-result v2

    iput v2, v0, LU/p;->w:I

    iget v3, p0, LU/p;->w:I

    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_5

    instance-of v5, p0, Ls0/x;

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nDelegate Node: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    iget-object v5, p0, Ls0/m;->I:LU/p;

    iput-object v5, v0, LU/p;->z:LU/p;

    iput-object v0, p0, Ls0/m;->I:LU/p;

    iput-object p0, v0, LU/p;->y:LU/p;

    or-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Ls0/m;->K0(IZ)V

    iget-boolean v2, p0, LU/p;->G:Z

    if-eqz v2, :cond_8

    if-eqz v4, :cond_7

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p1

    iget-object p1, p1, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, LU/p;->u:LU/p;

    invoke-virtual {p0, v1}, LU/p;->H0(Ls0/Z;)V

    invoke-virtual {p1}, Lf3/b;->m()V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p0, LU/p;->B:Ls0/Z;

    invoke-virtual {p0, p1}, Ls0/m;->H0(Ls0/Z;)V

    :goto_3
    invoke-virtual {v0}, LU/p;->y0()V

    invoke-virtual {v0}, LU/p;->E0()V

    invoke-static {v0}, Ls0/a0;->a(LU/p;)V

    :cond_8
    return-void

    :cond_9
    const-string p0, "Cannot delegate to an already attached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method

.method public final J0(Ls0/l;)V
    .locals 6

    iget-object v0, p0, Ls0/m;->I:LU/p;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_6

    if-ne v0, p1, :cond_5

    iget-boolean p1, v0, LU/p;->G:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    sget-object v4, Ls0/a0;->a:Lk/w;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, Ls0/a0;->b(LU/p;II)V

    invoke-virtual {v0}, LU/p;->F0()V

    invoke-virtual {v0}, LU/p;->z0()V

    goto :goto_1

    :cond_0
    const-string p0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_1
    invoke-virtual {v0, v0}, LU/p;->G0(LU/p;)V

    const/4 p1, 0x0

    iput p1, v0, LU/p;->x:I

    if-nez v2, :cond_2

    iget-object p1, v0, LU/p;->z:LU/p;

    iput-object p1, p0, Ls0/m;->I:LU/p;

    goto :goto_2

    :cond_2
    iget-object p1, v0, LU/p;->z:LU/p;

    iput-object p1, v2, LU/p;->z:LU/p;

    :goto_2
    iput-object v1, v0, LU/p;->z:LU/p;

    iput-object v1, v0, LU/p;->y:LU/p;

    iget p1, p0, LU/p;->w:I

    invoke-static {p0}, Ls0/a0;->g(LU/p;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Ls0/m;->K0(IZ)V

    iget-boolean v2, p0, LU/p;->G:Z

    if-eqz v2, :cond_4

    and-int/2addr p1, v3

    if-eqz p1, :cond_4

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p1

    iget-object p1, p1, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, LU/p;->u:LU/p;

    invoke-virtual {p0, v1}, LU/p;->H0(Ls0/Z;)V

    invoke-virtual {p1}, Lf3/b;->m()V

    :cond_4
    :goto_3
    return-void

    :cond_5
    iget-object v2, v0, LU/p;->z:LU/p;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find delegate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K0(IZ)V
    .locals 2

    iget v0, p0, LU/p;->w:I

    iput p1, p0, LU/p;->w:I

    if-eq v0, p1, :cond_4

    iget-object v0, p0, LU/p;->u:LU/p;

    if-ne v0, p0, :cond_0

    iput p1, p0, LU/p;->x:I

    :cond_0
    iget-boolean v1, p0, LU/p;->G:Z

    if-eqz v1, :cond_4

    :goto_0
    if-eqz p0, :cond_1

    iget v1, p0, LU/p;->w:I

    or-int/2addr p1, v1

    iput p1, p0, LU/p;->w:I

    if-eq p0, v0, :cond_1

    iget-object p0, p0, LU/p;->y:LU/p;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne p0, v0, :cond_2

    invoke-static {v0}, Ls0/a0;->g(LU/p;)I

    move-result p1

    iput p1, v0, LU/p;->w:I

    :cond_2
    if-eqz p0, :cond_3

    iget-object p2, p0, LU/p;->z:LU/p;

    if-eqz p2, :cond_3

    iget p2, p2, LU/p;->x:I

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    or-int/2addr p1, p2

    :goto_2
    if-eqz p0, :cond_4

    iget p2, p0, LU/p;->w:I

    or-int/2addr p1, p2

    iput p1, p0, LU/p;->x:I

    iget-object p0, p0, LU/p;->y:LU/p;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final y0()V
    .locals 2

    invoke-super {p0}, LU/p;->y0()V

    iget-object v0, p0, Ls0/m;->I:LU/p;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, LU/p;->B:Ls0/Z;

    invoke-virtual {v0, v1}, LU/p;->H0(Ls0/Z;)V

    iget-boolean v1, v0, LU/p;->G:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LU/p;->y0()V

    :cond_0
    iget-object v0, v0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final z0()V
    .locals 1

    iget-object v0, p0, Ls0/m;->I:LU/p;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LU/p;->z0()V

    iget-object v0, v0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LU/p;->z0()V

    return-void
.end method
