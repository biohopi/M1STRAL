.class public final LF/c0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LB0/K;

.field public final synthetic B:Lw4/e;

.field public final synthetic C:Lw4/e;

.field public final synthetic D:Lb0/M;

.field public final synthetic E:LF/F1;

.field public final synthetic F:LF/I1;

.field public final synthetic G:Lo/v;

.field public final synthetic H:F

.field public final synthetic I:Ls/J;

.field public final synthetic J:Lr/k;

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic v:Z

.field public final synthetic w:LU/q;

.field public final synthetic x:Lw4/a;

.field public final synthetic y:Z

.field public final synthetic z:LQ/a;


# direct methods
.method public constructor <init>(ZLU/q;Lw4/a;ZLQ/a;LB0/K;Lw4/e;Lw4/e;Lb0/M;LF/F1;LF/I1;Lo/v;FLs/J;Lr/k;II)V
    .locals 2

    move-object v0, p0

    move v1, p1

    iput-boolean v1, v0, LF/c0;->v:Z

    move-object v1, p2

    iput-object v1, v0, LF/c0;->w:LU/q;

    move-object v1, p3

    iput-object v1, v0, LF/c0;->x:Lw4/a;

    move v1, p4

    iput-boolean v1, v0, LF/c0;->y:Z

    move-object v1, p5

    iput-object v1, v0, LF/c0;->z:LQ/a;

    move-object v1, p6

    iput-object v1, v0, LF/c0;->A:LB0/K;

    move-object v1, p7

    iput-object v1, v0, LF/c0;->B:Lw4/e;

    move-object v1, p8

    iput-object v1, v0, LF/c0;->C:Lw4/e;

    move-object v1, p9

    iput-object v1, v0, LF/c0;->D:Lb0/M;

    move-object v1, p10

    iput-object v1, v0, LF/c0;->E:LF/F1;

    move-object v1, p11

    iput-object v1, v0, LF/c0;->F:LF/I1;

    move-object v1, p12

    iput-object v1, v0, LF/c0;->G:Lo/v;

    move v1, p13

    iput v1, v0, LF/c0;->H:F

    move-object/from16 v1, p14

    iput-object v1, v0, LF/c0;->I:Ls/J;

    move-object/from16 v1, p15

    iput-object v1, v0, LF/c0;->J:Lr/k;

    move/from16 v1, p16

    iput v1, v0, LF/c0;->K:I

    move/from16 v1, p17

    iput v1, v0, LF/c0;->L:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/c0;->K:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v17

    iget v1, v0, LF/c0;->L:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v18

    iget-object v5, v0, LF/c0;->z:LQ/a;

    iget-object v12, v0, LF/c0;->G:Lo/v;

    iget v13, v0, LF/c0;->H:F

    iget-boolean v1, v0, LF/c0;->v:Z

    iget-object v2, v0, LF/c0;->w:LU/q;

    iget-object v3, v0, LF/c0;->x:Lw4/a;

    iget-boolean v4, v0, LF/c0;->y:Z

    iget-object v6, v0, LF/c0;->A:LB0/K;

    iget-object v7, v0, LF/c0;->B:Lw4/e;

    iget-object v8, v0, LF/c0;->C:Lw4/e;

    iget-object v9, v0, LF/c0;->D:Lb0/M;

    iget-object v10, v0, LF/c0;->E:LF/F1;

    iget-object v11, v0, LF/c0;->F:LF/I1;

    iget-object v14, v0, LF/c0;->I:Ls/J;

    iget-object v15, v0, LF/c0;->J:Lr/k;

    invoke-static/range {v1 .. v18}, LF/d0;->b(ZLU/q;Lw4/a;ZLQ/a;LB0/K;Lw4/e;Lw4/e;Lb0/M;LF/F1;LF/I1;Lo/v;FLs/J;Lr/k;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
