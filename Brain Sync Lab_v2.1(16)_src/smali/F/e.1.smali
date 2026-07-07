.class public final LF/e;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lb0/M;

.field public final synthetic B:J

.field public final synthetic C:F

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic v:LQ/a;

.field public final synthetic w:LU/q;

.field public final synthetic x:Lw4/e;

.field public final synthetic y:Lw4/e;

.field public final synthetic z:Lw4/e;


# direct methods
.method public constructor <init>(LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JFJJJJII)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LF/e;->v:LQ/a;

    move-object v1, p2

    iput-object v1, v0, LF/e;->w:LU/q;

    move-object v1, p3

    iput-object v1, v0, LF/e;->x:Lw4/e;

    move-object v1, p4

    iput-object v1, v0, LF/e;->y:Lw4/e;

    move-object v1, p5

    iput-object v1, v0, LF/e;->z:Lw4/e;

    move-object v1, p6

    iput-object v1, v0, LF/e;->A:Lb0/M;

    move-wide v1, p7

    iput-wide v1, v0, LF/e;->B:J

    move v1, p9

    iput v1, v0, LF/e;->C:F

    move-wide v1, p10

    iput-wide v1, v0, LF/e;->D:J

    move-wide v1, p12

    iput-wide v1, v0, LF/e;->E:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, LF/e;->F:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, LF/e;->G:J

    move/from16 v1, p18

    iput v1, v0, LF/e;->H:I

    move/from16 v1, p19

    iput v1, v0, LF/e;->I:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/e;->H:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v19

    iget v1, v0, LF/e;->I:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v20

    iget-object v1, v0, LF/e;->v:LQ/a;

    iget-wide v10, v0, LF/e;->D:J

    iget-wide v12, v0, LF/e;->E:J

    iget-object v2, v0, LF/e;->w:LU/q;

    iget-object v3, v0, LF/e;->x:Lw4/e;

    iget-object v4, v0, LF/e;->y:Lw4/e;

    iget-object v5, v0, LF/e;->z:Lw4/e;

    iget-object v6, v0, LF/e;->A:Lb0/M;

    iget-wide v7, v0, LF/e;->B:J

    iget v9, v0, LF/e;->C:F

    iget-wide v14, v0, LF/e;->F:J

    move-object/from16 p1, v1

    iget-wide v0, v0, LF/e;->G:J

    move-wide/from16 v16, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v20}, LF/m;->a(LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JFJJJJLI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
