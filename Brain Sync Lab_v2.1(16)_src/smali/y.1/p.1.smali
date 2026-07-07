.class public final Ly/p;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ly/m0;

.field public final synthetic B:LH0/y;

.field public final synthetic C:LB0/E;

.field public final synthetic D:LU/q;

.field public final synthetic E:LU/q;

.field public final synthetic F:LU/q;

.field public final synthetic G:LU/q;

.field public final synthetic H:Lv/c;

.field public final synthetic I:LC/X;

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Lw4/c;

.field public final synthetic M:LH0/s;

.field public final synthetic N:LN0/b;

.field public final synthetic v:Lw4/f;

.field public final synthetic w:Ly/P;

.field public final synthetic x:LB0/K;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lw4/f;Ly/P;LB0/K;IILy/m0;LH0/y;LB0/E;LU/q;LU/q;LU/q;LU/q;Lv/c;LC/X;ZZLw4/c;LH0/s;LN0/b;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ly/p;->v:Lw4/f;

    move-object v1, p2

    iput-object v1, v0, Ly/p;->w:Ly/P;

    move-object v1, p3

    iput-object v1, v0, Ly/p;->x:LB0/K;

    move v1, p4

    iput v1, v0, Ly/p;->y:I

    move v1, p5

    iput v1, v0, Ly/p;->z:I

    move-object v1, p6

    iput-object v1, v0, Ly/p;->A:Ly/m0;

    move-object v1, p7

    iput-object v1, v0, Ly/p;->B:LH0/y;

    move-object v1, p8

    iput-object v1, v0, Ly/p;->C:LB0/E;

    move-object v1, p9

    iput-object v1, v0, Ly/p;->D:LU/q;

    move-object v1, p10

    iput-object v1, v0, Ly/p;->E:LU/q;

    move-object v1, p11

    iput-object v1, v0, Ly/p;->F:LU/q;

    move-object v1, p12

    iput-object v1, v0, Ly/p;->G:LU/q;

    move-object v1, p13

    iput-object v1, v0, Ly/p;->H:Lv/c;

    move-object/from16 v1, p14

    iput-object v1, v0, Ly/p;->I:LC/X;

    move/from16 v1, p15

    iput-boolean v1, v0, Ly/p;->J:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Ly/p;->K:Z

    move-object/from16 v1, p17

    iput-object v1, v0, Ly/p;->L:Lw4/c;

    move-object/from16 v1, p18

    iput-object v1, v0, Ly/p;->M:LH0/s;

    move-object/from16 v1, p19

    iput-object v1, v0, Ly/p;->N:LN0/b;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Ly/o;

    move-object v3, v2

    iget-object v4, v0, Ly/p;->w:Ly/P;

    iget-object v9, v0, Ly/p;->B:LH0/y;

    iget-object v5, v0, Ly/p;->I:LC/X;

    move-object/from16 v16, v5

    iget-object v5, v0, Ly/p;->M:LH0/s;

    move-object/from16 v20, v5

    iget-object v5, v0, Ly/p;->N:LN0/b;

    move-object/from16 v21, v5

    iget-object v5, v0, Ly/p;->x:LB0/K;

    iget v6, v0, Ly/p;->y:I

    iget v7, v0, Ly/p;->z:I

    iget-object v8, v0, Ly/p;->A:Ly/m0;

    iget-object v10, v0, Ly/p;->C:LB0/E;

    iget-object v11, v0, Ly/p;->D:LU/q;

    iget-object v12, v0, Ly/p;->E:LU/q;

    iget-object v13, v0, Ly/p;->F:LU/q;

    iget-object v14, v0, Ly/p;->G:LU/q;

    iget-object v15, v0, Ly/p;->H:Lv/c;

    move-object/from16 p1, v1

    iget-boolean v1, v0, Ly/p;->J:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Ly/p;->K:Z

    move/from16 v18, v1

    iget-object v1, v0, Ly/p;->L:Lw4/c;

    move-object/from16 v19, v1

    invoke-direct/range {v3 .. v21}, Ly/o;-><init>(Ly/P;LB0/K;IILy/m0;LH0/y;LB0/E;LU/q;LU/q;LU/q;LU/q;Lv/c;LC/X;ZZLw4/c;LH0/s;LN0/b;)V

    const v1, 0x7925855b

    move-object/from16 v3, p1

    invoke-static {v1, v2, v3}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Ly/p;->v:Lw4/f;

    invoke-interface {v0, v1, v3, v2}, Lw4/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
