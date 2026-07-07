.class public final LF/X0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:Lo/v;

.field public final synthetic E:LQ/a;

.field public final synthetic F:I

.field public final synthetic v:LU/q;

.field public final synthetic w:Ln/P;

.field public final synthetic x:LI/a0;

.field public final synthetic y:Lo/v0;

.field public final synthetic z:Lb0/M;


# direct methods
.method public constructor <init>(LU/q;Ln/P;LI/a0;Lo/v0;Lb0/M;JFFLo/v;LQ/a;I)V
    .locals 0

    iput-object p1, p0, LF/X0;->v:LU/q;

    iput-object p2, p0, LF/X0;->w:Ln/P;

    iput-object p3, p0, LF/X0;->x:LI/a0;

    iput-object p4, p0, LF/X0;->y:Lo/v0;

    iput-object p5, p0, LF/X0;->z:Lb0/M;

    iput-wide p6, p0, LF/X0;->A:J

    iput p8, p0, LF/X0;->B:F

    iput p9, p0, LF/X0;->C:F

    iput-object p10, p0, LF/X0;->D:Lo/v;

    iput-object p11, p0, LF/X0;->E:LQ/a;

    iput p12, p0, LF/X0;->F:I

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

    iget p1, p0, LF/X0;->F:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LI/d;->V(I)I

    move-result v12

    iget-object v10, p0, LF/X0;->E:LQ/a;

    iget-object v1, p0, LF/X0;->w:Ln/P;

    iget v7, p0, LF/X0;->B:F

    iget v8, p0, LF/X0;->C:F

    iget-object v0, p0, LF/X0;->v:LU/q;

    iget-object v2, p0, LF/X0;->x:LI/a0;

    iget-object v3, p0, LF/X0;->y:Lo/v0;

    iget-object v4, p0, LF/X0;->z:Lb0/M;

    iget-wide v5, p0, LF/X0;->A:J

    iget-object v9, p0, LF/X0;->D:Lo/v;

    invoke-static/range {v0 .. v12}, LF/Z0;->a(LU/q;Ln/P;LI/a0;Lo/v0;Lb0/M;JFFLo/v;LQ/a;LI/p;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
