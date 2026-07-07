.class public final LF/u0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lb0/M;

.field public final synthetic C:J

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lo/v;

.field public final synthetic G:LQ/a;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic v:LF/D0;

.field public final synthetic w:Z

.field public final synthetic x:Lw4/a;

.field public final synthetic y:LU/q;

.field public final synthetic z:Lo/v0;


# direct methods
.method public constructor <init>(LF/D0;ZLw4/a;LU/q;Lo/v0;ZLb0/M;JFFLo/v;LQ/a;II)V
    .locals 0

    iput-object p1, p0, LF/u0;->v:LF/D0;

    iput-boolean p2, p0, LF/u0;->w:Z

    iput-object p3, p0, LF/u0;->x:Lw4/a;

    iput-object p4, p0, LF/u0;->y:LU/q;

    iput-object p5, p0, LF/u0;->z:Lo/v0;

    iput-boolean p6, p0, LF/u0;->A:Z

    iput-object p7, p0, LF/u0;->B:Lb0/M;

    iput-wide p8, p0, LF/u0;->C:J

    iput p10, p0, LF/u0;->D:F

    iput p11, p0, LF/u0;->E:F

    iput-object p12, p0, LF/u0;->F:Lo/v;

    iput-object p13, p0, LF/u0;->G:LQ/a;

    iput p14, p0, LF/u0;->H:I

    iput p15, p0, LF/u0;->I:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/u0;->H:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v14

    iget v1, v0, LF/u0;->I:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v15

    iget-object v12, v0, LF/u0;->G:LQ/a;

    iget v9, v0, LF/u0;->D:F

    iget v10, v0, LF/u0;->E:F

    iget-object v1, v0, LF/u0;->v:LF/D0;

    iget-boolean v2, v0, LF/u0;->w:Z

    iget-object v3, v0, LF/u0;->x:Lw4/a;

    iget-object v4, v0, LF/u0;->y:LU/q;

    iget-object v5, v0, LF/u0;->z:Lo/v0;

    iget-boolean v6, v0, LF/u0;->A:Z

    iget-object v7, v0, LF/u0;->B:Lb0/M;

    move/from16 p1, v14

    move/from16 p2, v15

    iget-wide v14, v0, LF/u0;->C:J

    iget-object v11, v0, LF/u0;->F:Lo/v;

    move-object v0, v1

    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-wide v7, v14

    move/from16 v14, p1

    move/from16 v15, p2

    invoke-virtual/range {v0 .. v15}, LF/D0;->a(ZLw4/a;LU/q;Lo/v0;ZLb0/M;JFFLo/v;LQ/a;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
