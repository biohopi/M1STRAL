.class public final LF/p;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LR0/B;

.field public final synthetic B:Lb0/M;

.field public final synthetic C:J

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:Lo/v;

.field public final synthetic G:LQ/a;

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic v:Z

.field public final synthetic w:Lw4/a;

.field public final synthetic x:LU/q;

.field public final synthetic y:J

.field public final synthetic z:Lo/v0;


# direct methods
.method public constructor <init>(ZLw4/a;LU/q;JLo/v0;LR0/B;Lb0/M;JFFLo/v;LQ/a;II)V
    .locals 3

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, LF/p;->v:Z

    move-object v1, p2

    iput-object v1, v0, LF/p;->w:Lw4/a;

    move-object v1, p3

    iput-object v1, v0, LF/p;->x:LU/q;

    move-wide v1, p4

    iput-wide v1, v0, LF/p;->y:J

    move-object v1, p6

    iput-object v1, v0, LF/p;->z:Lo/v0;

    move-object v1, p7

    iput-object v1, v0, LF/p;->A:LR0/B;

    move-object v1, p8

    iput-object v1, v0, LF/p;->B:Lb0/M;

    move-wide v1, p9

    iput-wide v1, v0, LF/p;->C:J

    move v1, p11

    iput v1, v0, LF/p;->D:F

    move v1, p12

    iput v1, v0, LF/p;->E:F

    move-object/from16 v1, p13

    iput-object v1, v0, LF/p;->F:Lo/v;

    move-object/from16 v1, p14

    iput-object v1, v0, LF/p;->G:LQ/a;

    move/from16 v1, p15

    iput v1, v0, LF/p;->H:I

    move/from16 v1, p16

    iput v1, v0, LF/p;->I:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/p;->H:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v16

    iget v1, v0, LF/p;->I:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v17

    iget-object v14, v0, LF/p;->G:LQ/a;

    iget v11, v0, LF/p;->D:F

    iget v12, v0, LF/p;->E:F

    iget-boolean v1, v0, LF/p;->v:Z

    iget-object v2, v0, LF/p;->w:Lw4/a;

    iget-object v3, v0, LF/p;->x:LU/q;

    iget-wide v4, v0, LF/p;->y:J

    iget-object v6, v0, LF/p;->z:Lo/v0;

    iget-object v7, v0, LF/p;->A:LR0/B;

    iget-object v8, v0, LF/p;->B:Lb0/M;

    iget-wide v9, v0, LF/p;->C:J

    iget-object v13, v0, LF/p;->F:Lo/v;

    invoke-static/range {v1 .. v17}, LF/s;->a(ZLw4/a;LU/q;JLo/v0;LR0/B;Lb0/M;JFFLo/v;LQ/a;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
