.class public final Landroidx/compose/foundation/e;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic v:Lo/v0;

.field public final synthetic w:Z

.field public final synthetic x:Lq/m;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lo/v0;ZLq/m;ZZ)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/e;->v:Lo/v0;

    iput-boolean p2, p0, Landroidx/compose/foundation/e;->w:Z

    iput-object p3, p0, Landroidx/compose/foundation/e;->x:Lq/m;

    iput-boolean p4, p0, Landroidx/compose/foundation/e;->y:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/e;->z:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x581dd9c4

    invoke-virtual {p2, p1}, LI/p;->U(I)V

    new-instance p1, Landroidx/compose/foundation/ScrollSemanticsElement;

    iget-object p3, p0, Landroidx/compose/foundation/e;->v:Lo/v0;

    iget-boolean v6, p0, Landroidx/compose/foundation/e;->w:Z

    iget-object v7, p0, Landroidx/compose/foundation/e;->x:Lq/m;

    iget-boolean v8, p0, Landroidx/compose/foundation/e;->y:Z

    iget-boolean v9, p0, Landroidx/compose/foundation/e;->z:Z

    move-object v0, p1

    move-object v1, p3

    move v2, v6

    move-object v3, v7

    move v4, v8

    move v5, v9

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/ScrollSemanticsElement;-><init>(Lo/v0;ZLq/m;ZZ)V

    if-eqz v9, :cond_0

    sget-object v0, Lq/W;->u:Lq/W;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lq/W;->v:Lq/W;

    goto :goto_0

    :goto_1
    iget-object v9, p3, Lo/v0;->c:Lr/k;

    move-object v0, p1

    move-object v1, p3

    move v3, v8

    move v4, v6

    move-object v5, v7

    move-object v6, v9

    move-object v7, p2

    invoke-static/range {v0 .. v7}, LY2/a;->P(LU/q;Lq/r0;Lq/W;ZZLq/m;Lr/k;LI/p;)LU/q;

    move-result-object p1

    new-instance p3, Landroidx/compose/foundation/ScrollingLayoutElement;

    iget-object v0, p0, Landroidx/compose/foundation/e;->v:Lo/v0;

    iget-boolean v1, p0, Landroidx/compose/foundation/e;->w:Z

    iget-boolean p0, p0, Landroidx/compose/foundation/e;->z:Z

    invoke-direct {p3, v0, v1, p0}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lo/v0;ZZ)V

    invoke-interface {p1, p3}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LI/p;->p(Z)V

    return-object p0
.end method
