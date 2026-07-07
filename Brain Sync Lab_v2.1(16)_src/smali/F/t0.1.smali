.class public final LF/t0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lo/v0;

.field public final synthetic B:Lb0/M;

.field public final synthetic C:J

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lo/v;

.field public final synthetic G:LQ/a;

.field public final synthetic v:LF/D0;

.field public final synthetic w:LU/q;

.field public final synthetic x:Z

.field public final synthetic y:Ln/P;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(LF/D0;LU/q;ZLn/P;LI/a0;Lo/v0;Lb0/M;JFFLo/v;LQ/a;)V
    .locals 0

    iput-object p1, p0, LF/t0;->v:LF/D0;

    iput-object p2, p0, LF/t0;->w:LU/q;

    iput-boolean p3, p0, LF/t0;->x:Z

    iput-object p4, p0, LF/t0;->y:Ln/P;

    iput-object p5, p0, LF/t0;->z:LI/a0;

    iput-object p6, p0, LF/t0;->A:Lo/v0;

    iput-object p7, p0, LF/t0;->B:Lb0/M;

    iput-wide p8, p0, LF/t0;->C:J

    iput p10, p0, LF/t0;->D:F

    iput p11, p0, LF/t0;->E:F

    iput-object p12, p0, LF/t0;->F:Lo/v;

    iput-object p13, p0, LF/t0;->G:LQ/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v11}, LI/p;->B()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, LF/t0;->v:LF/D0;

    new-instance p2, LF/B0;

    iget-object v0, p1, LF/D0;->i:LI/e0;

    iget-object p1, p1, LF/D0;->j:LI/e0;

    iget-boolean v1, p0, LF/t0;->x:Z

    invoke-direct {p2, v1, v0, p1}, LF/B0;-><init>(ZLI/e0;LI/e0;)V

    iget-object p1, p0, LF/t0;->w:LU/q;

    invoke-static {p1, p2}, Landroidx/compose/ui/layout/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v0

    iget-object v1, p0, LF/t0;->y:Ln/P;

    iget-object v10, p0, LF/t0;->G:LQ/a;

    const/16 v12, 0x180

    iget-object v2, p0, LF/t0;->z:LI/a0;

    iget-object v3, p0, LF/t0;->A:Lo/v0;

    iget-object v4, p0, LF/t0;->B:Lb0/M;

    iget-wide v5, p0, LF/t0;->C:J

    iget v7, p0, LF/t0;->D:F

    iget v8, p0, LF/t0;->E:F

    iget-object v9, p0, LF/t0;->F:Lo/v;

    invoke-static/range {v0 .. v12}, LF/Z0;->a(LU/q;Ln/P;LI/a0;Lo/v0;Lb0/M;JFFLo/v;LQ/a;LI/p;I)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
