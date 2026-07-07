.class final Landroidx/compose/foundation/layout/BoxChildDataElement;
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
    instance-of p0, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    if-eqz p0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 p0, 0x0

    if-nez p1, :cond_2

    return p0

    :cond_2
    sget-object p0, LU/b;->x:LU/i;

    invoke-virtual {p0, p0}, LU/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()LU/p;
    .locals 1

    new-instance p0, Ls/l;

    invoke-direct {p0}, LU/p;-><init>()V

    sget-object v0, LU/b;->x:LU/i;

    iput-object v0, p0, Ls/l;->H:LU/i;

    return-object p0
.end method

.method public final h(LU/p;)V
    .locals 0

    check-cast p1, Ls/l;

    sget-object p0, LU/b;->x:LU/i;

    iput-object p0, p1, Ls/l;->H:LU/i;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lk/p;->a(FII)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
