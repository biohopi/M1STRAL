.class public final Lo/I;
.super LU/p;
.source "SourceFile"


# instance fields
.field public H:Lr/k;

.field public I:Lr/d;


# virtual methods
.method public final I0(Lr/k;Lr/j;)V
    .locals 4

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v0

    check-cast v0, LM4/c;

    sget-object v1, LH4/v;->v:LH4/v;

    iget-object v0, v0, LM4/c;->u:Ln4/i;

    invoke-interface {v0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v0

    check-cast v0, LH4/a0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LC/w;

    const/16 v3, 0x1c

    invoke-direct {v2, p1, v3, p2}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2}, LH4/a0;->n(Lw4/c;)LH4/J;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object p0

    new-instance v2, Lo/H;

    invoke-direct {v2, p1, p2, v0, v1}, Lo/H;-><init>(Lr/k;Lr/j;LH4/J;Ln4/d;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v2, p1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lr/k;->b(Lr/j;)V

    :goto_1
    return-void
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
