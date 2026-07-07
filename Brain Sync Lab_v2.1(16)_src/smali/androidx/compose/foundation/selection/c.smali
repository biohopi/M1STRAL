.class public final Landroidx/compose/foundation/selection/c;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic v:Lo/X;

.field public final synthetic w:LA0/a;

.field public final synthetic x:Z

.field public final synthetic y:Lz0/f;

.field public final synthetic z:Lw4/a;


# direct methods
.method public constructor <init>(Lo/X;LA0/a;ZLz0/f;Lw4/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/selection/c;->v:Lo/X;

    iput-object p2, p0, Landroidx/compose/foundation/selection/c;->w:LA0/a;

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/c;->x:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/c;->y:Lz0/f;

    iput-object p5, p0, Landroidx/compose/foundation/selection/c;->z:Lw4/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, LI/p;->U(I)V

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LI/l;->a:LI/U;

    if-ne p1, p3, :cond_0

    new-instance p1, Lr/k;

    invoke-direct {p1}, Lr/k;-><init>()V

    invoke-virtual {p2, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p1

    check-cast v2, Lr/k;

    sget-object p1, LU/n;->a:LU/n;

    iget-object p3, p0, Landroidx/compose/foundation/selection/c;->v:Lo/X;

    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/d;->a(LU/q;Lr/k;Lo/X;)LU/q;

    move-result-object p1

    new-instance p3, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    iget-object v5, p0, Landroidx/compose/foundation/selection/c;->y:Lz0/f;

    iget-object v1, p0, Landroidx/compose/foundation/selection/c;->w:LA0/a;

    const/4 v3, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/selection/c;->z:Lw4/a;

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/c;->x:Z

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/TriStateToggleableElement;-><init>(LA0/a;Lr/k;Lo/c0;ZLz0/f;Lw4/a;)V

    invoke-interface {p1, p3}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LI/p;->p(Z)V

    return-object p0
.end method
