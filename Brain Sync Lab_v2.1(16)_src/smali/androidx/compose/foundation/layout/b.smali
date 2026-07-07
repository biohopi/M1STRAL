.class public abstract Landroidx/compose/foundation/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FI)Ls/J;
    .locals 1

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    int-to-float p0, v0

    :cond_0
    int-to-float p1, v0

    new-instance v0, Ls/J;

    invoke-direct {v0, p0, p1, p0, p1}, Ls/J;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(FFFF)Ls/J;
    .locals 1

    new-instance v0, Ls/J;

    invoke-direct {v0, p0, p1, p2, p3}, Ls/J;-><init>(FFFF)V

    return-object v0
.end method

.method public static c(F)Ls/J;
    .locals 4

    const/4 v0, 0x0

    int-to-float v1, v0

    int-to-float v2, v0

    int-to-float v0, v0

    new-instance v3, Ls/J;

    invoke-direct {v3, v1, v2, v0, p0}, Ls/J;-><init>(FFFF)V

    return-object v3
.end method

.method public static final d(Ls/I;LN0/k;)F
    .locals 1

    sget-object v0, LN0/k;->u:LN0/k;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Ls/I;->a(LN0/k;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ls/I;->d(LN0/k;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final e(Ls/I;LN0/k;)F
    .locals 1

    sget-object v0, LN0/k;->u:LN0/k;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Ls/I;->d(LN0/k;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ls/I;->a(LN0/k;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final f(LU/q;Ls/I;)LU/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Ls/I;)V

    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static final g(LU/q;F)LU/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static final h(LU/q;FF)LU/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static i(LU/q;FFI)LU/q;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static j(LU/q;FFFFI)LU/q;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    int-to-float p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    int-to-float p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    int-to-float p4, v1

    :cond_3
    new-instance p5, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {p5, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, p5}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static final k(LU/q;)LU/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method
