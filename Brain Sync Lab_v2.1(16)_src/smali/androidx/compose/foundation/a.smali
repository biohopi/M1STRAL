.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LU/q;Lb0/A;)LU/q;
    .locals 8

    sget-object v5, Lb0/H;->a:LU3/e;

    new-instance v7, Landroidx/compose/foundation/BackgroundElement;

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLb0/A;FLb0/M;I)V

    invoke-interface {p0, v7}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LU/q;JLb0/M;)LU/q;
    .locals 8

    new-instance v7, Landroidx/compose/foundation/BackgroundElement;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    move-object v0, v7

    move-wide v1, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLb0/A;FLb0/M;I)V

    invoke-interface {p0, v7}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LU/q;Lr/k;Lo/X;ZLjava/lang/String;Lz0/f;Lw4/a;)LU/q;
    .locals 9

    instance-of v0, p2, Lo/c0;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, Lo/c0;

    new-instance v7, Landroidx/compose/foundation/ClickableElement;

    move-object v0, v7

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr/k;Lo/c0;ZLjava/lang/String;Lz0/f;Lw4/a;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    new-instance v7, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    move-object v0, v7

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr/k;Lo/c0;ZLjava/lang/String;Lz0/f;Lw4/a;)V

    goto :goto_0

    :cond_1
    sget-object v6, LU/n;->a:LU/n;

    if-eqz p1, :cond_2

    invoke-static {v6, p1, p2}, Landroidx/compose/foundation/d;->a(LU/q;Lr/k;Lo/X;)LU/q;

    move-result-object v7

    new-instance v8, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    move-object v0, v8

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(Lr/k;Lo/c0;ZLjava/lang/String;Lz0/f;Lw4/a;)V

    invoke-interface {v7, v8}, LU/q;->f(LU/q;)LU/q;

    move-result-object v7

    goto :goto_0

    :cond_2
    new-instance v7, Landroidx/compose/foundation/b;

    move-object v0, v7

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/b;-><init>(Lo/X;ZLjava/lang/String;Lz0/f;Lw4/a;)V

    invoke-static {v6, v7}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v7

    :goto_0
    invoke-interface {p0, v7}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(LU/q;Lr/k;Lo/X;ZLz0/f;Lw4/a;I)LU/q;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->c(LU/q;Lr/k;Lo/X;ZLjava/lang/String;Lz0/f;Lw4/a;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static e(LU/q;Lr/k;)LU/q;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(Lr/k;)V

    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method
