.class public final Ly/o;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LH0/y;

.field public final synthetic B:LB0/E;

.field public final synthetic C:LU/q;

.field public final synthetic D:LU/q;

.field public final synthetic E:LU/q;

.field public final synthetic F:LU/q;

.field public final synthetic G:Lv/c;

.field public final synthetic H:LC/X;

.field public final synthetic I:Z

.field public final synthetic J:Z

.field public final synthetic K:Lw4/c;

.field public final synthetic L:LH0/s;

.field public final synthetic M:LN0/b;

.field public final synthetic v:Ly/P;

.field public final synthetic w:LB0/K;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ly/m0;


# direct methods
.method public constructor <init>(Ly/P;LB0/K;IILy/m0;LH0/y;LB0/E;LU/q;LU/q;LU/q;LU/q;Lv/c;LC/X;ZZLw4/c;LH0/s;LN0/b;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ly/o;->v:Ly/P;

    move-object v1, p2

    iput-object v1, v0, Ly/o;->w:LB0/K;

    move v1, p3

    iput v1, v0, Ly/o;->x:I

    move v1, p4

    iput v1, v0, Ly/o;->y:I

    move-object v1, p5

    iput-object v1, v0, Ly/o;->z:Ly/m0;

    move-object v1, p6

    iput-object v1, v0, Ly/o;->A:LH0/y;

    move-object v1, p7

    iput-object v1, v0, Ly/o;->B:LB0/E;

    move-object v1, p8

    iput-object v1, v0, Ly/o;->C:LU/q;

    move-object v1, p9

    iput-object v1, v0, Ly/o;->D:LU/q;

    move-object v1, p10

    iput-object v1, v0, Ly/o;->E:LU/q;

    move-object v1, p11

    iput-object v1, v0, Ly/o;->F:LU/q;

    move-object v1, p12

    iput-object v1, v0, Ly/o;->G:Lv/c;

    move-object v1, p13

    iput-object v1, v0, Ly/o;->H:LC/X;

    move/from16 v1, p14

    iput-boolean v1, v0, Ly/o;->I:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Ly/o;->J:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Ly/o;->K:Lw4/c;

    move-object/from16 v1, p17

    iput-object v1, v0, Ly/o;->L:LH0/s;

    move-object/from16 v1, p18

    iput-object v1, v0, Ly/o;->M:LN0/b;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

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

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v2, LU/n;->a:LU/n;

    iget-object v6, v0, Ly/o;->v:Ly/P;

    iget-object v4, v6, Ly/P;->g:LI/h0;

    invoke-virtual {v4}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN0/e;

    iget v4, v4, LN0/e;->u:F

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, Landroidx/compose/foundation/layout/c;->g(LU/q;FFI)LU/q;

    move-result-object v2

    new-instance v3, Ly/G;

    iget v4, v0, Ly/o;->x:I

    iget v5, v0, Ly/o;->y:I

    iget-object v7, v0, Ly/o;->w:LB0/K;

    invoke-direct {v3, v4, v5, v7}, Ly/G;-><init>(IILB0/K;)V

    invoke-static {v2, v3}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v2

    invoke-virtual {v1, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    sget-object v3, LI/l;->a:LI/U;

    if-ne v4, v3, :cond_3

    :cond_2
    new-instance v4, Lo/J;

    const/16 v3, 0xd

    invoke-direct {v4, v3, v6}, Lo/J;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lw4/a;

    iget-object v3, v0, Ly/o;->z:Ly/m0;

    iget-object v5, v3, Ly/m0;->e:LI/h0;

    invoke-virtual {v5}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq/W;

    iget-object v10, v0, Ly/o;->A:LH0/y;

    sget v8, LB0/J;->c:I

    iget-wide v8, v10, LH0/y;->b:J

    const/16 v11, 0x20

    shr-long v12, v8, v11

    long-to-int v12, v12

    iget-wide v13, v3, Ly/m0;->d:J

    move-object/from16 p1, v6

    move-object/from16 p2, v7

    shr-long v6, v13, v11

    long-to-int v6, v6

    if-eq v12, v6, :cond_4

    goto :goto_1

    :cond_4
    const-wide v6, 0xffffffffL

    and-long v11, v8, v6

    long-to-int v12, v11

    and-long/2addr v6, v13

    long-to-int v6, v6

    if-eq v12, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v8, v9}, LB0/J;->e(J)I

    move-result v12

    :goto_1
    iput-wide v8, v3, Ly/m0;->d:J

    iget-object v6, v10, LH0/y;->a:LB0/g;

    iget-object v7, v0, Ly/o;->B:LB0/E;

    invoke-static {v7, v6}, Ly/M;->l(LB0/E;LB0/g;)LH0/F;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v7, 0x1

    if-ne v5, v7, :cond_6

    new-instance v5, Ly/H;

    invoke-direct {v5, v3, v12, v6, v4}, Ly/H;-><init>(Ly/m0;ILH0/F;Lw4/a;)V

    goto :goto_2

    :cond_6
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    new-instance v5, Ly/q0;

    invoke-direct {v5, v3, v12, v6, v4}, Ly/q0;-><init>(Ly/m0;ILH0/F;Lw4/a;)V

    :goto_2
    invoke-static {v2}, LF3/u0;->p(LU/q;)LU/q;

    move-result-object v2

    invoke-interface {v2, v5}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    iget-object v3, v0, Ly/o;->C:LU/q;

    invoke-interface {v2, v3}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    iget-object v3, v0, Ly/o;->D:LU/q;

    invoke-interface {v2, v3}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    new-instance v3, LC/e0;

    const/4 v4, 0x5

    move-object/from16 v5, p2

    invoke-direct {v3, v4, v5}, LC/e0;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v2

    iget-object v3, v0, Ly/o;->E:LU/q;

    invoke-interface {v2, v3}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    iget-object v3, v0, Ly/o;->F:LU/q;

    invoke-interface {v2, v3}, LU/q;->f(LU/q;)LU/q;

    move-result-object v2

    iget-object v3, v0, Ly/o;->G:Lv/c;

    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/a;->a(LU/q;Lv/c;)LU/q;

    move-result-object v2

    new-instance v3, Ly/n;

    iget-object v11, v0, Ly/o;->L:LH0/s;

    iget-object v5, v0, Ly/o;->H:LC/X;

    iget-object v12, v0, Ly/o;->M:LN0/b;

    iget v13, v0, Ly/o;->y:I

    iget-boolean v7, v0, Ly/o;->I:Z

    iget-boolean v8, v0, Ly/o;->J:Z

    iget-object v9, v0, Ly/o;->K:Lw4/c;

    move-object v4, v3

    move-object/from16 v6, p1

    invoke-direct/range {v4 .. v13}, Ly/n;-><init>(LC/X;Ly/P;ZZLw4/c;LH0/y;LH0/s;LN0/b;I)V

    const v0, -0x15a57eaf

    invoke-static {v0, v3, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lk0/c;->k(LU/q;LQ/a;LI/p;I)V

    :goto_3
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
