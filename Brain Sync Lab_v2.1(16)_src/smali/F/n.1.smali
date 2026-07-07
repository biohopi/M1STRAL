.class public final LF/n;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lw4/e;

.field public final synthetic B:Lw4/e;

.field public final synthetic C:Lb0/M;

.field public final synthetic D:J

.field public final synthetic E:J

.field public final synthetic F:J

.field public final synthetic G:J

.field public final synthetic H:F

.field public final synthetic I:LR0/t;

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic v:Lw4/a;

.field public final synthetic w:LQ/a;

.field public final synthetic x:LU/q;

.field public final synthetic y:Lw4/e;

.field public final synthetic z:Lw4/e;


# direct methods
.method public constructor <init>(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;III)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LF/n;->v:Lw4/a;

    move-object v1, p2

    iput-object v1, v0, LF/n;->w:LQ/a;

    move-object v1, p3

    iput-object v1, v0, LF/n;->x:LU/q;

    move-object v1, p4

    iput-object v1, v0, LF/n;->y:Lw4/e;

    move-object v1, p5

    iput-object v1, v0, LF/n;->z:Lw4/e;

    move-object v1, p6

    iput-object v1, v0, LF/n;->A:Lw4/e;

    move-object v1, p7

    iput-object v1, v0, LF/n;->B:Lw4/e;

    move-object v1, p8

    iput-object v1, v0, LF/n;->C:Lb0/M;

    move-wide v1, p9

    iput-wide v1, v0, LF/n;->D:J

    move-wide v1, p11

    iput-wide v1, v0, LF/n;->E:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, LF/n;->F:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, LF/n;->G:J

    move/from16 v1, p17

    iput v1, v0, LF/n;->H:F

    move-object/from16 v1, p18

    iput-object v1, v0, LF/n;->I:LR0/t;

    move/from16 v1, p19

    iput v1, v0, LF/n;->J:I

    move/from16 v1, p20

    iput v1, v0, LF/n;->K:I

    move/from16 v1, p21

    iput v1, v0, LF/n;->L:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/n;->J:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v20

    iget v1, v0, LF/n;->K:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v21

    iget-object v2, v0, LF/n;->w:LQ/a;

    iget-wide v3, v0, LF/n;->G:J

    move-wide v15, v3

    iget v1, v0, LF/n;->L:I

    move/from16 v22, v1

    iget-object v1, v0, LF/n;->v:Lw4/a;

    iget-object v3, v0, LF/n;->x:LU/q;

    iget-object v4, v0, LF/n;->y:Lw4/e;

    iget-object v5, v0, LF/n;->z:Lw4/e;

    iget-object v6, v0, LF/n;->A:Lw4/e;

    iget-object v7, v0, LF/n;->B:Lw4/e;

    iget-object v8, v0, LF/n;->C:Lb0/M;

    iget-wide v9, v0, LF/n;->D:J

    iget-wide v11, v0, LF/n;->E:J

    iget-wide v13, v0, LF/n;->F:J

    move-object/from16 p1, v1

    iget v1, v0, LF/n;->H:F

    move/from16 v17, v1

    iget-object v0, v0, LF/n;->I:LR0/t;

    move-object/from16 v18, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v22}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
