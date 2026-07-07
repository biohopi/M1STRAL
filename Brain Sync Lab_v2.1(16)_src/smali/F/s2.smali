.class public final LF/s2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LB0/E;

.field public final synthetic B:Lr/k;

.field public final synthetic C:Z

.field public final synthetic D:Lw4/e;

.field public final synthetic E:Lw4/e;

.field public final synthetic F:Lw4/e;

.field public final synthetic G:Lw4/e;

.field public final synthetic H:Lw4/e;

.field public final synthetic I:Lw4/e;

.field public final synthetic J:Lw4/e;

.field public final synthetic K:Lb0/M;

.field public final synthetic L:LF/q2;

.field public final synthetic M:Ls/I;

.field public final synthetic N:Lw4/e;

.field public final synthetic O:I

.field public final synthetic P:I

.field public final synthetic v:LF/v2;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lw4/e;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(LF/v2;Ljava/lang/String;Lw4/e;ZZLB0/E;Lr/k;ZLw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;LF/q2;Ls/I;Lw4/e;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LF/s2;->v:LF/v2;

    move-object v1, p2

    iput-object v1, v0, LF/s2;->w:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, LF/s2;->x:Lw4/e;

    move v1, p4

    iput-boolean v1, v0, LF/s2;->y:Z

    move v1, p5

    iput-boolean v1, v0, LF/s2;->z:Z

    move-object v1, p6

    iput-object v1, v0, LF/s2;->A:LB0/E;

    move-object v1, p7

    iput-object v1, v0, LF/s2;->B:Lr/k;

    move v1, p8

    iput-boolean v1, v0, LF/s2;->C:Z

    move-object v1, p9

    iput-object v1, v0, LF/s2;->D:Lw4/e;

    move-object v1, p10

    iput-object v1, v0, LF/s2;->E:Lw4/e;

    move-object v1, p11

    iput-object v1, v0, LF/s2;->F:Lw4/e;

    move-object v1, p12

    iput-object v1, v0, LF/s2;->G:Lw4/e;

    move-object v1, p13

    iput-object v1, v0, LF/s2;->H:Lw4/e;

    move-object/from16 v1, p14

    iput-object v1, v0, LF/s2;->I:Lw4/e;

    move-object/from16 v1, p15

    iput-object v1, v0, LF/s2;->J:Lw4/e;

    move-object/from16 v1, p16

    iput-object v1, v0, LF/s2;->K:Lb0/M;

    move-object/from16 v1, p17

    iput-object v1, v0, LF/s2;->L:LF/q2;

    move-object/from16 v1, p18

    iput-object v1, v0, LF/s2;->M:Ls/I;

    move-object/from16 v1, p19

    iput-object v1, v0, LF/s2;->N:Lw4/e;

    move/from16 v1, p20

    iput v1, v0, LF/s2;->O:I

    move/from16 v1, p21

    iput v1, v0, LF/s2;->P:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/s2;->O:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v21

    iget v1, v0, LF/s2;->P:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v22

    iget-object v1, v0, LF/s2;->K:Lb0/M;

    move-object/from16 v16, v1

    iget-object v1, v0, LF/s2;->L:LF/q2;

    move-object/from16 v17, v1

    iget-object v1, v0, LF/s2;->v:LF/v2;

    iget-object v2, v0, LF/s2;->w:Ljava/lang/String;

    iget-object v3, v0, LF/s2;->x:Lw4/e;

    iget-boolean v4, v0, LF/s2;->y:Z

    iget-boolean v5, v0, LF/s2;->z:Z

    iget-object v6, v0, LF/s2;->A:LB0/E;

    iget-object v7, v0, LF/s2;->B:Lr/k;

    iget-boolean v8, v0, LF/s2;->C:Z

    iget-object v9, v0, LF/s2;->D:Lw4/e;

    iget-object v10, v0, LF/s2;->E:Lw4/e;

    iget-object v11, v0, LF/s2;->F:Lw4/e;

    iget-object v12, v0, LF/s2;->G:Lw4/e;

    iget-object v13, v0, LF/s2;->H:Lw4/e;

    iget-object v14, v0, LF/s2;->I:Lw4/e;

    iget-object v15, v0, LF/s2;->J:Lw4/e;

    move-object/from16 p1, v1

    iget-object v1, v0, LF/s2;->M:Ls/I;

    move-object/from16 v18, v1

    iget-object v0, v0, LF/s2;->N:Lw4/e;

    move-object/from16 v19, v0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v22}, LF/v2;->b(Ljava/lang/String;Lw4/e;ZZLB0/E;Lr/k;ZLw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;LF/q2;Ls/I;Lw4/e;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
