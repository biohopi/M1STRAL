.class public final LF/j1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:LB0/K;

.field public final synthetic C:Lw4/e;

.field public final synthetic D:Lw4/e;

.field public final synthetic E:Lw4/e;

.field public final synthetic F:Lw4/e;

.field public final synthetic G:Lw4/e;

.field public final synthetic H:Lw4/e;

.field public final synthetic I:Lw4/e;

.field public final synthetic J:Z

.field public final synthetic K:LB0/E;

.field public final synthetic L:Ly/O;

.field public final synthetic M:Ly/N;

.field public final synthetic N:Z

.field public final synthetic O:I

.field public final synthetic P:I

.field public final synthetic Q:Lr/k;

.field public final synthetic R:Lb0/M;

.field public final synthetic S:LF/q2;

.field public final synthetic T:I

.field public final synthetic U:I

.field public final synthetic V:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lw4/c;

.field public final synthetic y:LU/q;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;IIII)V
    .locals 2

    move-object v0, p0

    move/from16 v1, p27

    iput v1, v0, LF/j1;->v:I

    move-object v1, p1

    iput-object v1, v0, LF/j1;->w:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, LF/j1;->x:Lw4/c;

    move-object v1, p3

    iput-object v1, v0, LF/j1;->y:LU/q;

    move v1, p4

    iput-boolean v1, v0, LF/j1;->z:Z

    move v1, p5

    iput-boolean v1, v0, LF/j1;->A:Z

    move-object v1, p6

    iput-object v1, v0, LF/j1;->B:LB0/K;

    move-object v1, p7

    iput-object v1, v0, LF/j1;->C:Lw4/e;

    move-object v1, p8

    iput-object v1, v0, LF/j1;->D:Lw4/e;

    move-object v1, p9

    iput-object v1, v0, LF/j1;->E:Lw4/e;

    move-object v1, p10

    iput-object v1, v0, LF/j1;->F:Lw4/e;

    move-object v1, p11

    iput-object v1, v0, LF/j1;->G:Lw4/e;

    move-object v1, p12

    iput-object v1, v0, LF/j1;->H:Lw4/e;

    move-object v1, p13

    iput-object v1, v0, LF/j1;->I:Lw4/e;

    move/from16 v1, p14

    iput-boolean v1, v0, LF/j1;->J:Z

    move-object/from16 v1, p15

    iput-object v1, v0, LF/j1;->K:LB0/E;

    move-object/from16 v1, p16

    iput-object v1, v0, LF/j1;->L:Ly/O;

    move-object/from16 v1, p17

    iput-object v1, v0, LF/j1;->M:Ly/N;

    move/from16 v1, p18

    iput-boolean v1, v0, LF/j1;->N:Z

    move/from16 v1, p19

    iput v1, v0, LF/j1;->O:I

    move/from16 v1, p20

    iput v1, v0, LF/j1;->P:I

    move-object/from16 v1, p21

    iput-object v1, v0, LF/j1;->Q:Lr/k;

    move-object/from16 v1, p22

    iput-object v1, v0, LF/j1;->R:Lb0/M;

    move-object/from16 v1, p23

    iput-object v1, v0, LF/j1;->S:LF/q2;

    move/from16 v1, p24

    iput v1, v0, LF/j1;->T:I

    move/from16 v1, p25

    iput v1, v0, LF/j1;->U:I

    move/from16 v1, p26

    iput v1, v0, LF/j1;->V:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LF/j1;->v:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v25, p1

    check-cast v25, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/j1;->T:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v26

    iget v1, v0, LF/j1;->U:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v27

    iget v1, v0, LF/j1;->V:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v28

    iget v1, v0, LF/j1;->P:I

    move/from16 v21, v1

    iget-object v1, v0, LF/j1;->Q:Lr/k;

    move-object/from16 v22, v1

    iget-object v2, v0, LF/j1;->w:Ljava/lang/String;

    iget-object v3, v0, LF/j1;->x:Lw4/c;

    iget-object v4, v0, LF/j1;->y:LU/q;

    iget-boolean v5, v0, LF/j1;->z:Z

    iget-boolean v6, v0, LF/j1;->A:Z

    iget-object v7, v0, LF/j1;->B:LB0/K;

    iget-object v8, v0, LF/j1;->C:Lw4/e;

    iget-object v9, v0, LF/j1;->D:Lw4/e;

    iget-object v10, v0, LF/j1;->E:Lw4/e;

    iget-object v11, v0, LF/j1;->F:Lw4/e;

    iget-object v12, v0, LF/j1;->G:Lw4/e;

    iget-object v13, v0, LF/j1;->H:Lw4/e;

    iget-object v14, v0, LF/j1;->I:Lw4/e;

    iget-boolean v15, v0, LF/j1;->J:Z

    iget-object v1, v0, LF/j1;->K:LB0/E;

    move-object/from16 v16, v1

    iget-object v1, v0, LF/j1;->L:Ly/O;

    move-object/from16 v17, v1

    iget-object v1, v0, LF/j1;->M:Ly/N;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LF/j1;->N:Z

    move/from16 v19, v1

    iget v1, v0, LF/j1;->O:I

    move/from16 v20, v1

    iget-object v1, v0, LF/j1;->R:Lb0/M;

    move-object/from16 v23, v1

    iget-object v0, v0, LF/j1;->S:LF/q2;

    move-object/from16 v24, v0

    invoke-static/range {v2 .. v28}, LF/z2;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v24, p1

    check-cast v24, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, LF/j1;->T:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v25

    iget v1, v0, LF/j1;->U:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v26

    iget v1, v0, LF/j1;->V:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v27

    iget v1, v0, LF/j1;->P:I

    move/from16 v20, v1

    iget-object v1, v0, LF/j1;->Q:Lr/k;

    move-object/from16 v21, v1

    iget-object v1, v0, LF/j1;->w:Ljava/lang/String;

    iget-object v2, v0, LF/j1;->x:Lw4/c;

    iget-object v3, v0, LF/j1;->y:LU/q;

    iget-boolean v4, v0, LF/j1;->z:Z

    iget-boolean v5, v0, LF/j1;->A:Z

    iget-object v6, v0, LF/j1;->B:LB0/K;

    iget-object v7, v0, LF/j1;->C:Lw4/e;

    iget-object v8, v0, LF/j1;->D:Lw4/e;

    iget-object v9, v0, LF/j1;->E:Lw4/e;

    iget-object v10, v0, LF/j1;->F:Lw4/e;

    iget-object v11, v0, LF/j1;->G:Lw4/e;

    iget-object v12, v0, LF/j1;->H:Lw4/e;

    iget-object v13, v0, LF/j1;->I:Lw4/e;

    iget-boolean v14, v0, LF/j1;->J:Z

    iget-object v15, v0, LF/j1;->K:LB0/E;

    move-object/from16 p1, v1

    iget-object v1, v0, LF/j1;->L:Ly/O;

    move-object/from16 v16, v1

    iget-object v1, v0, LF/j1;->M:Ly/N;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LF/j1;->N:Z

    move/from16 v18, v1

    iget v1, v0, LF/j1;->O:I

    move/from16 v19, v1

    iget-object v1, v0, LF/j1;->R:Lb0/M;

    move-object/from16 v22, v1

    iget-object v0, v0, LF/j1;->S:LF/q2;

    move-object/from16 v23, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v27}, LF/m1;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
