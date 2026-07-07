.class public final LF/o;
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

.field public final synthetic v:LU/q;

.field public final synthetic w:Ln/P;

.field public final synthetic x:LI/a0;

.field public final synthetic y:Lo/v0;

.field public final synthetic z:Lb0/M;


# direct methods
.method public constructor <init>(LU/q;Ln/P;LI/a0;Lo/v0;Lb0/M;JFFLo/v;LQ/a;)V
    .locals 0

    iput-object p1, p0, LF/o;->v:LU/q;

    iput-object p2, p0, LF/o;->w:Ln/P;

    iput-object p3, p0, LF/o;->x:LI/a0;

    iput-object p4, p0, LF/o;->y:Lo/v0;

    iput-object p5, p0, LF/o;->z:Lb0/M;

    iput-wide p6, p0, LF/o;->A:J

    iput p8, p0, LF/o;->B:F

    iput p9, p0, LF/o;->C:F

    iput-object p10, p0, LF/o;->D:Lo/v;

    iput-object p11, p0, LF/o;->E:LQ/a;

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
    iget-object v1, p0, LF/o;->w:Ln/P;

    iget-object v10, p0, LF/o;->E:LQ/a;

    const/16 v12, 0x180

    iget-object v0, p0, LF/o;->v:LU/q;

    iget-object v2, p0, LF/o;->x:LI/a0;

    iget-object v3, p0, LF/o;->y:Lo/v0;

    iget-object v4, p0, LF/o;->z:Lb0/M;

    iget-wide v5, p0, LF/o;->A:J

    iget v7, p0, LF/o;->B:F

    iget v8, p0, LF/o;->C:F

    iget-object v9, p0, LF/o;->D:Lo/v;

    invoke-static/range {v0 .. v12}, LF/Z0;->a(LU/q;Ln/P;LI/a0;Lo/v0;Lb0/M;JFFLo/v;LQ/a;LI/p;I)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
