.class public final LF/D2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LG0/k;

.field public final synthetic B:LG0/q;

.field public final synthetic C:J

.field public final synthetic D:LM0/j;

.field public final synthetic E:LM0/i;

.field public final synthetic F:J

.field public final synthetic G:I

.field public final synthetic H:Z

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:Lw4/c;

.field public final synthetic L:LB0/K;

.field public final synthetic M:I

.field public final synthetic N:I

.field public final synthetic O:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:LU/q;

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:LG0/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;III)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LF/D2;->v:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, LF/D2;->w:LU/q;

    move-wide v1, p3

    iput-wide v1, v0, LF/D2;->x:J

    move-wide v1, p5

    iput-wide v1, v0, LF/D2;->y:J

    move-object v1, p7

    iput-object v1, v0, LF/D2;->z:LG0/i;

    move-object v1, p8

    iput-object v1, v0, LF/D2;->A:LG0/k;

    move-object v1, p9

    iput-object v1, v0, LF/D2;->B:LG0/q;

    move-wide v1, p10

    iput-wide v1, v0, LF/D2;->C:J

    move-object v1, p12

    iput-object v1, v0, LF/D2;->D:LM0/j;

    move-object/from16 v1, p13

    iput-object v1, v0, LF/D2;->E:LM0/i;

    move-wide/from16 v1, p14

    iput-wide v1, v0, LF/D2;->F:J

    move/from16 v1, p16

    iput v1, v0, LF/D2;->G:I

    move/from16 v1, p17

    iput-boolean v1, v0, LF/D2;->H:Z

    move/from16 v1, p18

    iput v1, v0, LF/D2;->I:I

    move/from16 v1, p19

    iput v1, v0, LF/D2;->J:I

    move-object/from16 v1, p20

    iput-object v1, v0, LF/D2;->K:Lw4/c;

    move-object/from16 v1, p21

    iput-object v1, v0, LF/D2;->L:LB0/K;

    move/from16 v1, p22

    iput v1, v0, LF/D2;->M:I

    move/from16 v1, p23

    iput v1, v0, LF/D2;->N:I

    move/from16 v1, p24

    iput v1, v0, LF/D2;->O:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/D2;->M:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v23

    iget v1, v0, LF/D2;->N:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v24

    iget v1, v0, LF/D2;->J:I

    move/from16 v19, v1

    iget v1, v0, LF/D2;->O:I

    move/from16 v25, v1

    iget-object v1, v0, LF/D2;->v:Ljava/lang/String;

    iget-object v2, v0, LF/D2;->w:LU/q;

    iget-wide v3, v0, LF/D2;->x:J

    iget-wide v5, v0, LF/D2;->y:J

    iget-object v7, v0, LF/D2;->z:LG0/i;

    iget-object v8, v0, LF/D2;->A:LG0/k;

    iget-object v9, v0, LF/D2;->B:LG0/q;

    iget-wide v10, v0, LF/D2;->C:J

    iget-object v12, v0, LF/D2;->D:LM0/j;

    iget-object v13, v0, LF/D2;->E:LM0/i;

    iget-wide v14, v0, LF/D2;->F:J

    move-object/from16 p1, v1

    iget v1, v0, LF/D2;->G:I

    move/from16 v16, v1

    iget-boolean v1, v0, LF/D2;->H:Z

    move/from16 v17, v1

    iget v1, v0, LF/D2;->I:I

    move/from16 v18, v1

    iget-object v1, v0, LF/D2;->K:Lw4/c;

    move-object/from16 v20, v1

    iget-object v0, v0, LF/D2;->L:LB0/K;

    move-object/from16 v21, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
