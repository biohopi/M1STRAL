.class public final LF/d;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:LQ/a;

.field public final synthetic v:Lw4/e;

.field public final synthetic w:Lw4/e;

.field public final synthetic x:Lw4/e;

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lw4/e;Lw4/e;Lw4/e;JJJJLQ/a;)V
    .locals 0

    iput-object p1, p0, LF/d;->v:Lw4/e;

    iput-object p2, p0, LF/d;->w:Lw4/e;

    iput-object p3, p0, LF/d;->x:Lw4/e;

    iput-wide p4, p0, LF/d;->y:J

    iput-wide p6, p0, LF/d;->z:J

    iput-wide p8, p0, LF/d;->A:J

    iput-wide p10, p0, LF/d;->B:J

    iput-object p12, p0, LF/d;->C:LQ/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI/p;->P()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    sget-object p2, LU/n;->a:LU/n;

    sget-object v2, LF/m;->e:Ls/J;

    invoke-static {p2, v2}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object p2

    sget-object v2, Ls/k;->c:Ls/d;

    sget-object v3, LU/b;->G:LU/g;

    invoke-static {v2, v3, p1, v1}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v2

    iget v3, p1, LI/p;->P:I

    invoke-virtual {p1}, LI/p;->m()LI/l0;

    move-result-object v4

    invoke-static {p1, p2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object p2

    sget-object v5, Ls0/j;->t:Ls0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ls0/i;->b:Ls0/n;

    invoke-virtual {p1}, LI/p;->Y()V

    iget-boolean v5, p1, LI/p;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {p1, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_1
    sget-object v9, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v2, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v10, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v4, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v11, Ls0/i;->f:Ls0/h;

    iget-boolean v2, p1, LI/p;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v3, p1, v3, v11}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object v12, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p2, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const p2, -0x72bcbb1b

    invoke-virtual {p1, p2}, LI/p;->U(I)V

    iget-object p2, p0, LF/d;->v:Lw4/e;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, LF/n0;->a:LI/y;

    new-instance v3, Lb0/r;

    iget-wide v4, p0, LF/d;->y:J

    invoke-direct {v3, v4, v5}, Lb0/r;-><init>(J)V

    invoke-virtual {v2, v3}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v2

    new-instance v3, LF/b;

    invoke-direct {v3, p2, v1}, LF/b;-><init>(Lw4/e;I)V

    const v4, 0x37b5bee5

    invoke-static {v4, v3, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v2, v3, p1, v4}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    :goto_2
    invoke-virtual {p1, v1}, LI/p;->p(Z)V

    const v2, -0x72bc94c7

    invoke-virtual {p1, v2}, LI/p;->U(I)V

    iget-object v2, p0, LF/d;->w:Lw4/e;

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    sget v3, LH/d;->c:I

    invoke-static {v3, p1}, LF/O2;->a(ILI/p;)LB0/K;

    move-result-object v4

    new-instance v3, LF/c;

    invoke-direct {v3, p2, v1, v2}, LF/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const p2, 0x19e52984

    invoke-static {p2, v3, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v5

    const/16 v7, 0x180

    iget-wide v2, p0, LF/d;->z:J

    move-object v6, p1

    invoke-static/range {v2 .. v7}, LG/h;->b(JLB0/K;Lw4/e;LI/p;I)V

    :goto_3
    invoke-virtual {p1, v1}, LI/p;->p(Z)V

    const p2, -0x72bc32ef

    invoke-virtual {p1, p2}, LI/p;->U(I)V

    iget-object p2, p0, LF/d;->x:Lw4/e;

    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    sget v2, LH/d;->e:I

    invoke-static {v2, p1}, LF/O2;->a(ILI/p;)LB0/K;

    move-result-object v4

    new-instance v2, LF/b;

    invoke-direct {v2, p2, v0}, LF/b;-><init>(Lw4/e;I)V

    const p2, -0x2f7edefb

    invoke-static {p2, v2, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v5

    const/16 v7, 0x180

    iget-wide v2, p0, LF/d;->A:J

    move-object v6, p1

    invoke-static/range {v2 .. v7}, LG/h;->b(JLB0/K;Lw4/e;LI/p;I)V

    :goto_4
    invoke-virtual {p1, v1}, LI/p;->p(Z)V

    sget-object p2, LU/b;->I:LU/g;

    new-instance v2, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v2, p2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LU/g;)V

    sget-object p2, LU/b;->u:LU/i;

    invoke-static {p2, v1}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object p2

    iget v1, p1, LI/p;->P:I

    invoke-virtual {p1}, LI/p;->m()LI/l0;

    move-result-object v3

    invoke-static {p1, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-virtual {p1}, LI/p;->Y()V

    iget-boolean v4, p1, LI/p;->O:Z

    if-eqz v4, :cond_8

    invoke-virtual {p1, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_5
    invoke-static {p1, p2, v9}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {p1, v3, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean p2, p1, LI/p;->O:Z

    if-nez p2, :cond_9

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_9
    invoke-static {v1, p1, v1, v11}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_a
    invoke-static {p1, v2, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget p2, LH/d;->a:I

    const/16 p2, 0xa

    invoke-static {p2, p1}, LF/O2;->a(ILI/p;)LB0/K;

    move-result-object v4

    iget-object v5, p0, LF/d;->C:LQ/a;

    const/4 v7, 0x0

    iget-wide v2, p0, LF/d;->B:J

    move-object v6, p1

    invoke-static/range {v2 .. v7}, LG/h;->b(JLB0/K;Lw4/e;LI/p;I)V

    invoke-virtual {p1, v0}, LI/p;->p(Z)V

    invoke-virtual {p1, v0}, LI/p;->p(Z)V

    :goto_6
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
