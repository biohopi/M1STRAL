.class public final LF/t2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic A:F

.field public final synthetic v:Lr/k;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:LF/q2;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lr/k;ZZLF/q2;FF)V
    .locals 0

    iput-object p1, p0, LF/t2;->v:Lr/k;

    iput-boolean p2, p0, LF/t2;->w:Z

    iput-boolean p3, p0, LF/t2;->x:Z

    iput-object p4, p0, LF/t2;->y:LF/q2;

    iput p5, p0, LF/t2;->z:F

    iput p6, p0, LF/t2;->A:F

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x351c2cd6    # -7465365.0f

    invoke-virtual {p2, p1}, LI/p;->U(I)V

    iget-object p1, p0, LF/t2;->v:Lr/k;

    invoke-static {p1, p2, v0}, LY2/a;->n(Lr/k;LI/p;I)LI/a0;

    move-result-object p1

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, LF/t2;->y:LF/q2;

    iget v6, p0, LF/t2;->A:F

    const/4 v8, 0x0

    iget-boolean v1, p0, LF/t2;->w:Z

    iget-boolean v2, p0, LF/t2;->x:Z

    iget v5, p0, LF/t2;->z:F

    move-object v7, p2

    invoke-static/range {v1 .. v8}, LG/D;->d(ZZZLF/q2;FFLI/p;I)LI/a0;

    move-result-object p0

    sget-object p1, LU/n;->a:LU/n;

    sget p3, LF/z2;->a:F

    new-instance p3, LF/y2;

    invoke-direct {p3, p0, v0}, LF/y2;-><init>(LI/a0;I)V

    invoke-static {p1, p3}, Landroidx/compose/ui/draw/a;->c(LU/q;Lw4/c;)LU/q;

    move-result-object p0

    invoke-virtual {p2, v0}, LI/p;->p(Z)V

    return-object p0
.end method
