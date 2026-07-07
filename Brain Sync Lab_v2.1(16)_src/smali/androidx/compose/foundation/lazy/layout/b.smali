.class public final Landroidx/compose/foundation/lazy/layout/b;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic v:Lu/D;

.field public final synthetic w:LU/q;

.field public final synthetic x:Lw4/e;

.field public final synthetic y:LI/a0;


# direct methods
.method public constructor <init>(Lu/D;LU/q;Lw4/e;LI/a0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/b;->v:Lu/D;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/b;->w:LU/q;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/b;->x:Lw4/e;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/b;->y:LI/a0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/16 v0, 0x8

    check-cast p1, LR/c;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, LI/l;->a:LI/U;

    if-ne p3, v1, :cond_0

    new-instance p3, Lu/u;

    new-instance v2, LE/v;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/b;->y:LI/a0;

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, LE/v;-><init>(LI/a0;I)V

    invoke-direct {p3, p1, v2}, Lu/u;-><init>(LR/c;LE/v;)V

    invoke-virtual {p2, p3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_0
    check-cast p3, Lu/u;

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    new-instance p1, Lq0/W;

    new-instance v2, Lm1/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, Lm1/l;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, Lm1/l;->b:Ljava/lang/Object;

    invoke-direct {p1, v2}, Lq0/W;-><init>(Lq0/Z;)V

    invoke-virtual {p2, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Lq0/W;

    const/4 v8, 0x0

    iget-object v9, p0, Landroidx/compose/foundation/lazy/layout/b;->v:Lu/D;

    if-eqz v9, :cond_a

    const v2, 0xc3c1857

    invoke-virtual {p2, v2}, LI/p;->U(I)V

    const v2, 0x650ec3

    invoke-virtual {p2, v2}, LI/p;->U(I)V

    sget-object v2, Lu/O;->a:Lu/f;

    if-eqz v2, :cond_2

    const v3, 0x485a89af

    invoke-virtual {p2, v3}, LI/p;->U(I)V

    invoke-virtual {p2, v8}, LI/p;->p(Z)V

    move-object v6, v2

    goto :goto_0

    :cond_2
    const v2, 0x485b21a8    # 224390.62f

    invoke-virtual {p2, v2}, LI/p;->U(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    invoke-virtual {p2, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p2, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, Lu/a;

    invoke-direct {v4, v2}, Lu/a;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lu/a;

    invoke-virtual {p2, v8}, LI/p;->p(Z)V

    move-object v6, v4

    :goto_0
    invoke-virtual {p2, v8}, LI/p;->p(Z)V

    filled-new-array {v9, p3, p1, v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {p2, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, p3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v1, :cond_6

    :cond_5
    new-instance v11, Ln/a;

    const/4 v7, 0x3

    move-object v2, v11

    move-object v3, v9

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Ln/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v11}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_6
    check-cast v3, Lw4/c;

    const/4 v2, 0x4

    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v4, v2

    move v5, v8

    move v6, v5

    :goto_1
    if-ge v5, v4, :cond_7

    aget-object v7, v2, v5

    invoke-virtual {p2, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_8

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v2, LI/F;

    invoke-direct {v2, v3}, LI/F;-><init>(Lw4/c;)V

    invoke-virtual {p2, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p2, v8}, LI/p;->p(Z)V

    goto :goto_2

    :cond_a
    const v2, 0xc452841

    invoke-virtual {p2, v2}, LI/p;->U(I)V

    invoke-virtual {p2, v8}, LI/p;->p(Z)V

    :goto_2
    sget v2, Lu/E;->b:I

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/b;->w:LU/q;

    if-eqz v9, :cond_c

    new-instance v3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {v3, v9}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Lu/D;)V

    invoke-interface {v2, v3}, LU/q;->f(LU/q;)LU/q;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_3

    :cond_b
    move-object v2, v3

    :cond_c
    :goto_3
    invoke-virtual {p2, p3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b;->x:Lw4/e;

    invoke-virtual {p2, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v1, :cond_e

    :cond_d
    new-instance v4, LF/c;

    invoke-direct {v4, p3, p0, v0}, LF/c;-><init>(Ljava/lang/Object;Lw4/e;I)V

    invoke-virtual {p2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lw4/e;

    invoke-static {p1, v2, v4, p2, v0}, Lq0/T;->c(Lq0/W;LU/q;Lw4/e;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
