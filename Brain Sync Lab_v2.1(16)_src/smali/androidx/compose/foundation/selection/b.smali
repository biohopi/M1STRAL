.class public abstract Landroidx/compose/foundation/selection/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LU/q;ZLr/k;Lo/X;ZLz0/f;Lw4/a;)LU/q;
    .locals 9

    instance-of v0, p3, Lo/c0;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, Lo/c0;

    new-instance v7, Landroidx/compose/foundation/selection/SelectableElement;

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLr/k;Lo/c0;ZLz0/f;Lw4/a;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    new-instance v7, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v3, 0x0

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLr/k;Lo/c0;ZLz0/f;Lw4/a;)V

    goto :goto_0

    :cond_1
    sget-object v6, LU/n;->a:LU/n;

    if-eqz p2, :cond_2

    invoke-static {v6, p2, p3}, Landroidx/compose/foundation/d;->a(LU/q;Lr/k;Lo/X;)LU/q;

    move-result-object v7

    new-instance v8, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v3, 0x0

    move-object v0, v8

    move v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLr/k;Lo/c0;ZLz0/f;Lw4/a;)V

    invoke-interface {v7, v8}, LU/q;->f(LU/q;)LU/q;

    move-result-object v7

    goto :goto_0

    :cond_2
    new-instance v7, Landroidx/compose/foundation/selection/a;

    move-object v0, v7

    move-object v1, p3

    move v2, p1

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/a;-><init>(Lo/X;ZZLz0/f;Lw4/a;)V

    invoke-static {v6, v7}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v7

    :goto_0
    invoke-interface {p0, v7}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Landroidx/compose/material3/MinimumInteractiveModifier;ZLr/k;ZLz0/f;Lw4/c;)LU/q;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/selection/ToggleableElement;

    move-object v0, v6

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLr/k;ZLz0/f;Lw4/c;)V

    invoke-interface {p0, v6}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LA0/a;Lr/k;Lo/X;ZLz0/f;Lw4/a;)LU/q;
    .locals 9

    instance-of v0, p2, Lo/c0;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, Lo/c0;

    new-instance v7, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(LA0/a;Lr/k;Lo/c0;ZLz0/f;Lw4/a;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    new-instance v7, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    const/4 v3, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(LA0/a;Lr/k;Lo/c0;ZLz0/f;Lw4/a;)V

    goto :goto_0

    :cond_1
    sget-object v6, LU/n;->a:LU/n;

    if-eqz p1, :cond_2

    invoke-static {v6, p1, p2}, Landroidx/compose/foundation/d;->a(LU/q;Lr/k;Lo/X;)LU/q;

    move-result-object v7

    new-instance v8, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    const/4 v3, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(LA0/a;Lr/k;Lo/c0;ZLz0/f;Lw4/a;)V

    invoke-interface {v7, v8}, LU/q;->f(LU/q;)LU/q;

    move-result-object v7

    goto :goto_0

    :cond_2
    new-instance v7, Landroidx/compose/foundation/selection/c;

    move-object v0, v7

    move-object v1, p2

    move-object v2, p0

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/c;-><init>(Lo/X;LA0/a;ZLz0/f;Lw4/a;)V

    invoke-static {v6, v7}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v7

    :goto_0
    return-object v7
.end method
