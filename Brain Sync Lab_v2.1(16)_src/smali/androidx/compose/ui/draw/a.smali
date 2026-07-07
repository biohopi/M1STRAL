.class public abstract Landroidx/compose/ui/draw/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LU/q;Lw4/c;)LU/q;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawBehindElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawBehindElement;-><init>(Lw4/c;)V

    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LU/q;Lw4/c;)LU/q;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawWithCacheElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithCacheElement;-><init>(Lw4/c;)V

    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LU/q;Lw4/c;)LU/q;
    .locals 1

    new-instance v0, Landroidx/compose/ui/draw/DrawWithContentElement;

    invoke-direct {v0, p1}, Landroidx/compose/ui/draw/DrawWithContentElement;-><init>(Lw4/c;)V

    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static d(FILU/d;LU/q;Lb0/k;Lf0/b;Lq0/I;)LU/q;
    .locals 7

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    sget-object p2, LU/b;->y:LU/i;

    :cond_0
    move-object v3, p2

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    move v5, p0

    new-instance p0, Landroidx/compose/ui/draw/PainterElement;

    const/4 v2, 0x1

    move-object v0, p0

    move-object v1, p5

    move-object v4, p6

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/draw/PainterElement;-><init>(Lf0/b;ZLU/d;Lq0/I;FLb0/k;)V

    invoke-interface {p3, p0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method
