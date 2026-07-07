.class public final Lo/G;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/k;
.implements LZ/n;


# virtual methods
.method public final L(LZ/k;)V
    .locals 1

    sget-object v0, Lt0/f0;->k:LI/T0;

    invoke-static {p0, v0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/b;

    check-cast p0, Lj0/c;

    iget-object p0, p0, Lj0/c;->a:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/a;

    iget p0, p0, Lj0/a;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    invoke-interface {p1, p0}, LZ/k;->c(Z)V

    return-void
.end method
