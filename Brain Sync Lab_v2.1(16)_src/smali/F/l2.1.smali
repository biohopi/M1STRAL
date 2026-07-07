.class public final LF/l2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lr/k;

.field public final synthetic C:Z

.field public final synthetic D:Lw4/a;

.field public final synthetic E:F

.field public final synthetic F:LQ/a;

.field public final synthetic v:LU/q;

.field public final synthetic w:Lb0/M;

.field public final synthetic x:J

.field public final synthetic y:F

.field public final synthetic z:Lo/v;


# direct methods
.method public constructor <init>(LU/q;Lb0/M;JFLo/v;ZLr/k;ZLw4/a;FLQ/a;)V
    .locals 0

    iput-object p1, p0, LF/l2;->v:LU/q;

    iput-object p2, p0, LF/l2;->w:Lb0/M;

    iput-wide p3, p0, LF/l2;->x:J

    iput p5, p0, LF/l2;->y:F

    iput-object p6, p0, LF/l2;->z:Lo/v;

    iput-boolean p7, p0, LF/l2;->A:Z

    iput-object p8, p0, LF/l2;->B:Lr/k;

    iput-boolean p9, p0, LF/l2;->C:Z

    iput-object p10, p0, LF/l2;->D:Lw4/a;

    iput p11, p0, LF/l2;->E:F

    iput-object p12, p0, LF/l2;->F:LQ/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v2, LF/Q0;->a:LI/T0;

    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    iget-object v3, v0, LF/l2;->v:LU/q;

    invoke-interface {v3, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object v4

    iget-wide v2, v0, LF/l2;->x:J

    iget v5, v0, LF/l2;->y:F

    invoke-static {v2, v3, v5, v1}, LF/m2;->d(JFLI/p;)J

    move-result-wide v6

    sget-object v2, Lt0/f0;->f:LI/T0;

    invoke-virtual {v1, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LF/l2;->E:F

    check-cast v2, LN0/b;

    invoke-interface {v2, v3}, LN0/b;->B(F)F

    move-result v9

    iget-object v5, v0, LF/l2;->w:Lb0/M;

    iget-object v8, v0, LF/l2;->z:Lo/v;

    invoke-static/range {v4 .. v9}, LF/m2;->c(LU/q;Lb0/M;JLo/v;F)LU/q;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v2, v1, v4, v3}, LF/y1;->a(ZFLI/p;II)Lo/X;

    move-result-object v13

    iget-object v12, v0, LF/l2;->B:Lr/k;

    iget-boolean v14, v0, LF/l2;->C:Z

    iget-boolean v11, v0, LF/l2;->A:Z

    const/4 v15, 0x0

    iget-object v2, v0, LF/l2;->D:Lw4/a;

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/selection/b;->a(LU/q;ZLr/k;Lo/X;ZLz0/f;Lw4/a;)LU/q;

    move-result-object v2

    sget-object v3, LU/b;->u:LU/i;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v3

    iget v6, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v1, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v8, Ls0/j;->t:Ls0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ls0/i;->b:Ls0/n;

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v9, v1, LI/p;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v1, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LI/p;->h0()V

    :goto_1
    sget-object v8, Ls0/i;->e:Ls0/h;

    invoke-static {v1, v3, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->d:Ls0/h;

    invoke-static {v1, v7, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->f:Ls0/h;

    iget-boolean v7, v1, LI/p;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v1, v6, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object v3, Ls0/i;->c:Ls0/h;

    invoke-static {v1, v2, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LF/l2;->F:LQ/a;

    invoke-virtual {v0, v1, v2}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5}, LI/p;->p(Z)V

    :goto_2
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
