.class public final Ly/f;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lw4/c;

.field public final synthetic B:Lr/k;

.field public final synthetic C:Lb0/n;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:Ly/N;

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic J:Lw4/f;

.field public final synthetic K:I

.field public final synthetic L:I

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljava/lang/Object;

.field public final synthetic v:I

.field public final synthetic w:Lw4/c;

.field public final synthetic x:LU/q;

.field public final synthetic y:LB0/K;

.field public final synthetic z:LB0/E;


# direct methods
.method public constructor <init>(LH0/y;Lw4/c;LU/q;LB0/K;LB0/E;Lw4/c;Lr/k;Lb0/n;ZIILH0/m;Ly/N;ZZLw4/f;II)V
    .locals 2

    move-object v0, p0

    const/4 v1, 0x1

    iput v1, v0, Ly/f;->v:I

    move-object v1, p1

    .line 1
    iput-object v1, v0, Ly/f;->M:Ljava/lang/Object;

    move-object v1, p2

    iput-object v1, v0, Ly/f;->w:Lw4/c;

    move-object v1, p3

    iput-object v1, v0, Ly/f;->x:LU/q;

    move-object v1, p4

    iput-object v1, v0, Ly/f;->y:LB0/K;

    move-object v1, p5

    iput-object v1, v0, Ly/f;->z:LB0/E;

    move-object v1, p6

    iput-object v1, v0, Ly/f;->A:Lw4/c;

    move-object v1, p7

    iput-object v1, v0, Ly/f;->B:Lr/k;

    move-object v1, p8

    iput-object v1, v0, Ly/f;->C:Lb0/n;

    move v1, p9

    iput-boolean v1, v0, Ly/f;->D:Z

    move v1, p10

    iput v1, v0, Ly/f;->E:I

    move v1, p11

    iput v1, v0, Ly/f;->F:I

    move-object v1, p12

    iput-object v1, v0, Ly/f;->N:Ljava/lang/Object;

    move-object v1, p13

    iput-object v1, v0, Ly/f;->G:Ly/N;

    move/from16 v1, p14

    iput-boolean v1, v0, Ly/f;->H:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Ly/f;->I:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Ly/f;->J:Lw4/f;

    move/from16 v1, p17

    iput v1, v0, Ly/f;->K:I

    move/from16 v1, p18

    iput v1, v0, Ly/f;->L:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Ly/O;Ly/N;ZIILB0/E;Lw4/c;Lr/k;Lb0/n;Lw4/f;II)V
    .locals 2

    move-object v0, p0

    const/4 v1, 0x0

    iput v1, v0, Ly/f;->v:I

    move-object v1, p1

    .line 2
    iput-object v1, v0, Ly/f;->M:Ljava/lang/Object;

    move-object v1, p2

    iput-object v1, v0, Ly/f;->w:Lw4/c;

    move-object v1, p3

    iput-object v1, v0, Ly/f;->x:LU/q;

    move v1, p4

    iput-boolean v1, v0, Ly/f;->D:Z

    move v1, p5

    iput-boolean v1, v0, Ly/f;->H:Z

    move-object v1, p6

    iput-object v1, v0, Ly/f;->y:LB0/K;

    move-object v1, p7

    iput-object v1, v0, Ly/f;->N:Ljava/lang/Object;

    move-object v1, p8

    iput-object v1, v0, Ly/f;->G:Ly/N;

    move v1, p9

    iput-boolean v1, v0, Ly/f;->I:Z

    move v1, p10

    iput v1, v0, Ly/f;->E:I

    move v1, p11

    iput v1, v0, Ly/f;->F:I

    move-object v1, p12

    iput-object v1, v0, Ly/f;->z:LB0/E;

    move-object v1, p13

    iput-object v1, v0, Ly/f;->A:Lw4/c;

    move-object/from16 v1, p14

    iput-object v1, v0, Ly/f;->B:Lr/k;

    move-object/from16 v1, p15

    iput-object v1, v0, Ly/f;->C:Lb0/n;

    move-object/from16 v1, p16

    iput-object v1, v0, Ly/f;->J:Lw4/f;

    move/from16 v1, p17

    iput v1, v0, Ly/f;->K:I

    move/from16 v1, p18

    iput v1, v0, Ly/f;->L:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ly/f;->v:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, p1

    check-cast v18, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ly/f;->K:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v19

    iget v1, v0, Ly/f;->L:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v20

    iget-object v1, v0, Ly/f;->M:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LH0/y;

    iget-object v14, v0, Ly/f;->G:Ly/N;

    iget-boolean v15, v0, Ly/f;->H:Z

    iget-object v3, v0, Ly/f;->w:Lw4/c;

    iget-object v4, v0, Ly/f;->x:LU/q;

    iget-object v5, v0, Ly/f;->y:LB0/K;

    iget-object v6, v0, Ly/f;->z:LB0/E;

    iget-object v7, v0, Ly/f;->A:Lw4/c;

    iget-object v8, v0, Ly/f;->B:Lr/k;

    iget-object v9, v0, Ly/f;->C:Lb0/n;

    iget-boolean v10, v0, Ly/f;->D:Z

    iget v11, v0, Ly/f;->E:I

    iget v12, v0, Ly/f;->F:I

    iget-object v1, v0, Ly/f;->N:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LH0/m;

    iget-boolean v1, v0, Ly/f;->I:Z

    move/from16 v16, v1

    iget-object v0, v0, Ly/f;->J:Lw4/f;

    move-object/from16 v17, v0

    invoke-static/range {v2 .. v20}, Ly/M;->c(LH0/y;Lw4/c;LU/q;LB0/K;LB0/E;Lw4/c;Lr/k;Lb0/n;ZIILH0/m;Ly/N;ZZLw4/f;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v17, p1

    check-cast v17, LI/p;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ly/f;->K:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LI/d;->V(I)I

    move-result v18

    iget v1, v0, Ly/f;->L:I

    invoke-static {v1}, LI/d;->V(I)I

    move-result v19

    iget-object v13, v0, Ly/f;->A:Lw4/c;

    iget-object v14, v0, Ly/f;->B:Lr/k;

    iget-object v1, v0, Ly/f;->M:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Ly/f;->w:Lw4/c;

    iget-object v3, v0, Ly/f;->x:LU/q;

    iget-boolean v4, v0, Ly/f;->D:Z

    iget-boolean v5, v0, Ly/f;->H:Z

    iget-object v6, v0, Ly/f;->y:LB0/K;

    iget-object v7, v0, Ly/f;->N:Ljava/lang/Object;

    check-cast v7, Ly/O;

    iget-object v8, v0, Ly/f;->G:Ly/N;

    iget-boolean v9, v0, Ly/f;->I:Z

    iget v10, v0, Ly/f;->E:I

    iget v11, v0, Ly/f;->F:I

    iget-object v12, v0, Ly/f;->z:LB0/E;

    iget-object v15, v0, Ly/f;->C:Lb0/n;

    iget-object v0, v0, Ly/f;->J:Lw4/f;

    move-object/from16 v16, v0

    invoke-static/range {v1 .. v19}, Ly/g;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Ly/O;Ly/N;ZIILB0/E;Lw4/c;Lr/k;Lb0/n;Lw4/f;LI/p;II)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
