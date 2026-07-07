.class public final Ly/G;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:LB0/K;


# direct methods
.method public constructor <init>(IILB0/K;)V
    .locals 0

    iput p1, p0, Ly/G;->v:I

    iput p2, p0, Ly/G;->w:I

    iput-object p3, p0, Ly/G;->x:LB0/K;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LU/q;

    move-object/from16 v1, p2

    check-cast v1, LI/p;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x1855405a

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    iget v2, v0, Ly/G;->v:I

    iget v3, v0, Ly/G;->w:I

    invoke-static {v2, v3}, Ly/M;->s(II)V

    sget-object v4, LU/n;->a:LU/n;

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v7, :cond_0

    if-ne v3, v5, :cond_0

    invoke-virtual {v1, v6}, LI/p;->p(Z)V

    goto/16 :goto_6

    :cond_0
    sget-object v8, Lt0/f0;->f:LI/T0;

    invoke-virtual {v1, v8}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LN0/b;

    sget-object v9, Lt0/f0;->i:LI/T0;

    invoke-virtual {v1, v9}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG0/d;

    sget-object v10, Lt0/f0;->l:LI/T0;

    invoke-virtual {v1, v10}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN0/k;

    iget-object v0, v0, Ly/G;->x:LB0/K;

    invoke-virtual {v1, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LI/l;->a:LI/U;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    invoke-static {v0, v10}, Lr3/b;->S(LB0/K;LN0/k;)LB0/K;

    move-result-object v12

    invoke-virtual {v1, v12}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, LB0/K;

    invoke-virtual {v1, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_3

    if-ne v14, v13, :cond_7

    :cond_3
    iget-object v11, v12, LB0/K;->a:LB0/C;

    iget-object v14, v11, LB0/C;->f:LG0/q;

    iget-object v15, v11, LB0/C;->c:LG0/k;

    if-nez v15, :cond_4

    sget-object v15, LG0/k;->w:LG0/k;

    :cond_4
    iget-object v6, v11, LB0/C;->d:LG0/i;

    if-eqz v6, :cond_5

    iget v6, v6, LG0/i;->a:I

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    iget-object v11, v11, LB0/C;->e:LG0/j;

    if-eqz v11, :cond_6

    iget v11, v11, LG0/j;->a:I

    goto :goto_1

    :cond_6
    move v11, v7

    :goto_1
    move-object v5, v9

    check-cast v5, LG0/e;

    invoke-virtual {v5, v14, v15, v6, v11}, LG0/e;->b(LG0/q;LG0/k;II)LG0/s;

    move-result-object v14

    invoke-virtual {v1, v14}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LI/S0;

    invoke-interface {v14}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    const-wide v15, 0xffffffffL

    if-nez v5, :cond_8

    if-ne v6, v13, :cond_9

    :cond_8
    sget-object v5, Ly/c0;->a:Ljava/lang/String;

    invoke-static {v12, v8, v9, v5, v7}, Ly/c0;->a(LB0/K;LN0/b;LG0/d;Ljava/lang/String;I)J

    move-result-wide v5

    and-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-virtual {v1, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v1, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    if-ne v6, v13, :cond_b

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Ly/c0;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v12, v8, v9, v0, v6}, Ly/c0;->a(LB0/K;LN0/b;LG0/d;Ljava/lang/String;I)J

    move-result-wide v9

    and-long/2addr v9, v15

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    const/4 v6, 0x0

    if-ne v2, v7, :cond_c

    move-object v2, v6

    :goto_2
    const v9, 0x7fffffff

    goto :goto_3

    :cond_c
    sub-int/2addr v2, v7

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-ne v3, v9, :cond_d

    goto :goto_4

    :cond_d
    sub-int/2addr v3, v7

    mul-int/2addr v3, v0

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v8, v2}, LN0/b;->p0(I)F

    move-result v2

    goto :goto_5

    :cond_e
    move v2, v0

    :goto_5
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, LN0/b;->p0(I)F

    move-result v0

    :cond_f
    invoke-static {v4, v2, v0}, Landroidx/compose/foundation/layout/c;->f(LU/q;FF)LU/q;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    :goto_6
    return-object v4
.end method
