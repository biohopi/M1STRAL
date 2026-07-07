.class public final LF/Y;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LQ/a;

.field public final synthetic B:J

.field public final synthetic v:F

.field public final synthetic w:Ls/J;

.field public final synthetic x:Lw4/e;

.field public final synthetic y:Lw4/e;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(FLs/J;Lw4/e;Lw4/e;JLQ/a;J)V
    .locals 0

    iput p1, p0, LF/Y;->v:F

    iput-object p2, p0, LF/Y;->w:Ls/J;

    iput-object p3, p0, LF/Y;->x:Lw4/e;

    iput-object p4, p0, LF/Y;->y:Lw4/e;

    iput-wide p5, p0, LF/Y;->z:J

    iput-object p7, p0, LF/Y;->A:LQ/a;

    iput-wide p8, p0, LF/Y;->B:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    goto/16 :goto_a

    :cond_1
    :goto_0
    sget-object v2, LU/n;->a:LU/n;

    const/4 v3, 0x0

    iget v4, v0, LF/Y;->v:F

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/c;->b(FFI)LU/q;

    move-result-object v3

    iget-object v4, v0, LF/Y;->w:Ls/J;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v3

    sget-object v4, LF/X;->b:LF/X;

    iget v6, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v1, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v3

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
    sget-object v9, Ls0/i;->e:Ls0/h;

    invoke-static {v1, v4, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v4, Ls0/i;->d:Ls0/h;

    invoke-static {v1, v7, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, Ls0/i;->f:Ls0/h;

    iget-boolean v10, v1, LI/p;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v6, v1, v6, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object v6, Ls0/i;->c:Ls0/h;

    invoke-static {v1, v3, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v3, -0x4d143407

    invoke-virtual {v1, v3}, LI/p;->U(I)V

    sget-object v3, LU/b;->y:LU/i;

    const/16 v10, 0x8

    const/4 v11, 0x0

    iget-object v12, v0, LF/Y;->x:Lw4/e;

    if-eqz v12, :cond_9

    const-string v13, "leadingIcon"

    invoke-static {v2, v13}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v13

    invoke-static {v3, v11}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v14

    iget v15, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {v1, v13}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v13

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v11, v1, LI/p;->O:Z

    if-eqz v11, :cond_5

    invoke-virtual {v1, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LI/p;->h0()V

    :goto_2
    invoke-static {v1, v14, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v1, v5, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v5, v1, LI/p;->O:Z

    if-nez v5, :cond_6

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v15, v1, v15, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_7
    invoke-static {v1, v13, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    if-eqz v12, :cond_8

    const v5, 0x31a35855

    invoke-virtual {v1, v5}, LI/p;->U(I)V

    sget-object v5, LF/n0;->a:LI/y;

    new-instance v11, Lb0/r;

    iget-wide v13, v0, LF/Y;->z:J

    invoke-direct {v11, v13, v14}, Lb0/r;-><init>(J)V

    invoke-virtual {v5, v11}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v5

    invoke-static {v5, v12, v1, v10}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LI/p;->p(Z)V

    :goto_3
    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    const v11, 0x31a72fdb

    invoke-virtual {v1, v11}, LI/p;->U(I)V

    invoke-virtual {v1, v5}, LI/p;->p(Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v11}, LI/p;->p(Z)V

    goto :goto_5

    :cond_9
    move v5, v11

    :goto_5
    invoke-virtual {v1, v5}, LI/p;->p(Z)V

    const-string v11, "label"

    invoke-static {v2, v11}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v11

    sget v12, LF/d0;->a:F

    int-to-float v13, v5

    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/b;->h(LU/q;FF)LU/q;

    move-result-object v5

    sget-object v11, Ls/k;->a:Ls/b;

    sget-object v12, LU/b;->E:LU/h;

    const/16 v13, 0x36

    invoke-static {v11, v12, v1, v13}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v11

    iget v12, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v13

    invoke-static {v1, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v14, v1, LI/p;->O:Z

    if-eqz v14, :cond_a

    invoke-virtual {v1, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, LI/p;->h0()V

    :goto_6
    invoke-static {v1, v11, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v1, v13, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v11, v1, LI/p;->O:Z

    if-nez v11, :cond_b

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v12, v1, v12, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_c
    invoke-static {v1, v5, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v5, v0, LF/Y;->A:LQ/a;

    invoke-virtual {v5, v1, v11}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, LI/p;->p(Z)V

    const v5, -0x4d13addc

    invoke-virtual {v1, v5}, LI/p;->U(I)V

    iget-object v5, v0, LF/Y;->y:Lw4/e;

    if-eqz v5, :cond_10

    const-string v11, "trailingIcon"

    invoke-static {v2, v11}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v3

    iget v11, v1, LI/p;->P:I

    invoke-virtual {v1}, LI/p;->m()LI/l0;

    move-result-object v12

    invoke-static {v1, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-virtual {v1}, LI/p;->Y()V

    iget-boolean v13, v1, LI/p;->O:Z

    if-eqz v13, :cond_d

    invoke-virtual {v1, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, LI/p;->h0()V

    :goto_7
    invoke-static {v1, v3, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v1, v12, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v1, LI/p;->O:Z

    if-nez v3, :cond_e

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    invoke-static {v11, v1, v11, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_f
    invoke-static {v1, v2, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, LF/n0;->a:LI/y;

    new-instance v3, Lb0/r;

    iget-wide v6, v0, LF/Y;->B:J

    invoke-direct {v3, v6, v7}, Lb0/r;-><init>(J)V

    invoke-virtual {v2, v3}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v0

    invoke-static {v0, v5, v1, v10}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_10
    const/4 v0, 0x1

    goto :goto_8

    :goto_9
    invoke-virtual {v1, v2}, LI/p;->p(Z)V

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    :goto_a
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
