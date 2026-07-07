.class final Landroidx/compose/foundation/layout/IntrinsicWidthElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final g()LU/p;
    .locals 1

    new-instance p0, Ls/E;

    invoke-direct {p0}, LU/p;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Ls/E;->H:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/E;->I:Z

    return-object p0
.end method

.method public final h(LU/p;)V
    .locals 0

    check-cast p1, Ls/E;

    const/4 p0, 0x2

    iput p0, p1, Ls/E;->H:I

    const/4 p0, 0x1

    iput-boolean p0, p1, Ls/E;->I:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    const/4 p0, 0x2

    invoke-static {p0}, Ln/j;->d(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
