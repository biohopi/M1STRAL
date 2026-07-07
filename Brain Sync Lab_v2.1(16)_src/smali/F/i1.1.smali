.class public final LF/i1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lw4/c;

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:LB0/K;

.field public final synthetic F:Ly/O;

.field public final synthetic G:Ly/N;

.field public final synthetic H:Z

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:LB0/E;

.field public final synthetic L:Lr/k;

.field public final synthetic M:Lw4/e;

.field public final synthetic N:Lw4/e;

.field public final synthetic O:Lw4/e;

.field public final synthetic P:Lw4/e;

.field public final synthetic Q:Lw4/e;

.field public final synthetic R:Lw4/e;

.field public final synthetic S:Lb0/M;

.field public final synthetic v:LU/q;

.field public final synthetic w:Lw4/e;

.field public final synthetic x:LN0/b;

.field public final synthetic y:Z

.field public final synthetic z:LF/q2;


# direct methods
.method public constructor <init>(LU/q;Lw4/e;LN0/b;ZLF/q2;Ljava/lang/String;Lw4/c;ZZLB0/K;Ly/O;Ly/N;ZIILB0/E;Lr/k;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, LF/i1;->v:LU/q;

    move-object v1, p2

    iput-object v1, v0, LF/i1;->w:Lw4/e;

    move-object v1, p3

    iput-object v1, v0, LF/i1;->x:LN0/b;

    move v1, p4

    iput-boolean v1, v0, LF/i1;->y:Z

    move-object v1, p5

    iput-object v1, v0, LF/i1;->z:LF/q2;

    move-object v1, p6

    iput-object v1, v0, LF/i1;->A:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, LF/i1;->B:Lw4/c;

    move v1, p8

    iput-boolean v1, v0, LF/i1;->C:Z

    move v1, p9

    iput-boolean v1, v0, LF/i1;->D:Z

    move-object v1, p10

    iput-object v1, v0, LF/i1;->E:LB0/K;

    move-object v1, p11

    iput-object v1, v0, LF/i1;->F:Ly/O;

    move-object v1, p12

    iput-object v1, v0, LF/i1;->G:Ly/N;

    move v1, p13

    iput-boolean v1, v0, LF/i1;->H:Z

    move/from16 v1, p14

    iput v1, v0, LF/i1;->I:I

    move/from16 v1, p15

    iput v1, v0, LF/i1;->J:I

    move-object/from16 v1, p16

    iput-object v1, v0, LF/i1;->K:LB0/E;

    move-object/from16 v1, p17

    iput-object v1, v0, LF/i1;->L:Lr/k;

    move-object/from16 v1, p18

    iput-object v1, v0, LF/i1;->M:Lw4/e;

    move-object/from16 v1, p19

    iput-object v1, v0, LF/i1;->N:Lw4/e;

    move-object/from16 v1, p20

    iput-object v1, v0, LF/i1;->O:Lw4/e;

    move-object/from16 v1, p21

    iput-object v1, v0, LF/i1;->P:Lw4/e;

    move-object/from16 v1, p22

    iput-object v1, v0, LF/i1;->Q:Lw4/e;

    move-object/from16 v1, p23

    iput-object v1, v0, LF/i1;->R:Lw4/e;

    move-object/from16 v1, p24

    iput-object v1, v0, LF/i1;->S:Lb0/M;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const/4 v1, 0x3

    move-object/from16 v4, p1

    check-cast v4, LI/p;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/2addr v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-virtual {v4}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LI/p;->P()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, LU/n;->a:LU/n;

    iget-object v3, v0, LF/i1;->w:Lw4/e;

    if-eqz v3, :cond_2

    sget-object v3, LF/H;->y:LF/H;

    const/4 v5, 0x1

    invoke-static {v2, v5, v3}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v6

    sget-wide v2, LF/m1;->b:J

    iget-object v5, v0, LF/i1;->x:LN0/b;

    invoke-interface {v5, v2, v3}, LN0/b;->J(J)F

    move-result v8

    const/4 v7, 0x0

    const/16 v11, 0xd

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v2

    :cond_2
    iget-object v3, v0, LF/i1;->v:LU/q;

    invoke-interface {v3, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    const v3, 0x7f0d0020

    invoke-static {v3, v4}, LG/h;->c(ILI/p;)Ljava/lang/String;

    move-result-object v3

    sget v5, LG/D;->b:F

    iget-boolean v5, v0, LF/i1;->y:Z

    if-eqz v5, :cond_3

    new-instance v6, LF/k;

    invoke-direct {v6, v1, v3}, LF/k;-><init>(ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2, v1, v6}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v2

    :cond_3
    sget v1, LF/f1;->c:F

    sget v3, LF/f1;->b:F

    invoke-static {v2, v1, v3}, Landroidx/compose/foundation/layout/c;->a(LU/q;FF)LU/q;

    move-result-object v1

    new-instance v14, Lb0/O;

    iget-object v3, v0, LF/i1;->z:LF/q2;

    if-eqz v5, :cond_4

    iget-wide v5, v3, LF/q2;->j:J

    goto :goto_1

    :cond_4
    iget-wide v5, v3, LF/q2;->i:J

    :goto_1
    invoke-direct {v14, v5, v6}, Lb0/O;-><init>(J)V

    new-instance v6, LF/h1;

    iget-object v7, v0, LF/i1;->S:Lb0/M;

    iget-object v8, v0, LF/i1;->A:Ljava/lang/String;

    move-object v2, v8

    iget-boolean v9, v0, LF/i1;->C:Z

    move v5, v9

    iget-boolean v11, v0, LF/i1;->H:Z

    move v10, v11

    iget-object v12, v0, LF/i1;->K:LB0/E;

    move-object v13, v12

    iget-object v15, v0, LF/i1;->L:Lr/k;

    move-object/from16 v21, v15

    move-object/from16 p1, v14

    iget-boolean v14, v0, LF/i1;->y:Z

    move-object/from16 p2, v2

    iget-object v2, v0, LF/i1;->w:Lw4/e;

    move/from16 v32, v5

    iget-object v5, v0, LF/i1;->M:Lw4/e;

    move/from16 v33, v10

    iget-object v10, v0, LF/i1;->N:Lw4/e;

    move-object/from16 v34, v13

    iget-object v13, v0, LF/i1;->O:Lw4/e;

    move-object/from16 v35, v15

    iget-object v15, v0, LF/i1;->P:Lw4/e;

    move-object/from16 v36, v1

    iget-object v1, v0, LF/i1;->Q:Lw4/e;

    move-object/from16 v37, v4

    iget-object v4, v0, LF/i1;->R:Lw4/e;

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move/from16 v18, v9

    move/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v7

    invoke-direct/range {v16 .. v31}, LF/h1;-><init>(Ljava/lang/String;ZZLB0/E;Lr/k;ZLw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;LF/q2;Lb0/M;)V

    const v1, 0x57e4c9cd

    move-object/from16 v2, v37

    invoke-static {v1, v6, v2}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v17

    iget-object v7, v0, LF/i1;->E:LB0/K;

    iget v12, v0, LF/i1;->J:I

    const/high16 v20, 0x30000

    iget-object v3, v0, LF/i1;->B:Lw4/c;

    iget-boolean v6, v0, LF/i1;->D:Z

    iget-object v8, v0, LF/i1;->F:Ly/O;

    iget-object v9, v0, LF/i1;->G:Ly/N;

    iget v11, v0, LF/i1;->I:I

    const/4 v14, 0x0

    move-object/from16 v0, p1

    const/16 v19, 0x0

    move-object v1, v2

    move-object/from16 v4, v36

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v2, p2

    move/from16 v5, v32

    move/from16 v10, v33

    move-object/from16 v13, v34

    move-object/from16 v15, v35

    invoke-static/range {v2 .. v20}, Ly/g;->a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Ly/O;Ly/N;ZIILB0/E;Lw4/c;Lr/k;Lb0/n;Lw4/f;LI/p;II)V

    :goto_2
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
