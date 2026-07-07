.class public final Ln/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln/P;

.field public final b:LI/h0;

.field public final c:LI/h0;

.field public final d:LI/f0;

.field public final e:LI/f0;

.field public final f:LI/h0;

.field public final g:LS/t;

.field public final h:LS/t;

.field public final i:LI/h0;


# direct methods
.method public constructor <init>(Ln/P;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/i0;->a:Ln/P;

    invoke-virtual {p0}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LI/U;->z:LI/U;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ln/i0;->b:LI/h0;

    new-instance p1, Ln/e0;

    invoke-virtual {p0}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Ln/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ln/i0;->c:LI/h0;

    sget p1, LI/b;->b:I

    new-instance p1, LI/f0;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2}, LI/f0;-><init>(J)V

    iput-object p1, p0, Ln/i0;->d:LI/f0;

    new-instance p1, LI/f0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-direct {p1, v1, v2}, LI/f0;-><init>(J)V

    iput-object p1, p0, Ln/i0;->e:LI/f0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v1

    iput-object v1, p0, Ln/i0;->f:LI/h0;

    new-instance v1, LS/t;

    invoke-direct {v1}, LS/t;-><init>()V

    iput-object v1, p0, Ln/i0;->g:LS/t;

    new-instance v1, LS/t;

    invoke-direct {v1}, LS/t;-><init>()V

    iput-object v1, p0, Ln/i0;->h:LS/t;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ln/i0;->i:LI/h0;

    new-instance p1, LA/y;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LI/d;->D(Lw4/a;)LI/E;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LI/p;I)V
    .locals 12

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-ne v1, v3, :cond_6

    invoke-virtual {p2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, LI/p;->P()V

    goto/16 :goto_a

    :cond_6
    :goto_4
    iget-object v1, p0, Ln/i0;->i:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_12

    const v1, 0x6ca14252

    invoke-virtual {p2, v1}, LI/p;->U(I)V

    iget-object v1, p0, Ln/i0;->b:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Ln/i0;->f:LI/h0;

    const-wide/high16 v6, -0x8000000000000000L

    iget-object v8, p0, Ln/i0;->e:LI/f0;

    const/4 v9, 0x1

    if-nez v4, :cond_a

    new-instance v4, Ln/e0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v4, v10, p1}, Ln/e0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, p0, Ln/i0;->c:LI/h0;

    invoke-virtual {v10, v4}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v10, p0, Ln/i0;->a:Ln/P;

    iget-object v10, v10, Ln/P;->b:LI/h0;

    invoke-virtual {v10, v4}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v1, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, LI/f0;->v:LI/I0;

    invoke-static {v1, v8}, LS/o;->t(LS/E;LS/C;)LS/E;

    move-result-object v1

    check-cast v1, LI/I0;

    iget-wide v10, v1, LI/I0;->c:J

    cmp-long v1, v10, v6

    if-eqz v1, :cond_8

    move v1, v9

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    if-nez v1, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Ln/i0;->h()V

    :cond_a
    invoke-virtual {p0}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v8, LI/f0;->v:LI/I0;

    invoke-static {v1, v8}, LS/o;->t(LS/E;LS/C;)LS/E;

    move-result-object v1

    check-cast v1, LI/I0;

    iget-wide v10, v1, LI/I0;->c:J

    cmp-long v1, v10, v6

    if-eqz v1, :cond_b

    move v1, v9

    goto :goto_6

    :cond_b
    move v1, v3

    :goto_6
    if-nez v1, :cond_d

    invoke-virtual {v5}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    const v0, 0x6cb7c35b

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    invoke-virtual {p2, v3}, LI/p;->p(Z)V

    goto :goto_9

    :cond_d
    :goto_7
    const v1, 0x6ca4c9cd

    invoke-virtual {p2, v1}, LI/p;->U(I)V

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LI/l;->a:LI/U;

    if-ne v1, v4, :cond_e

    invoke-static {p2}, LI/d;->z(LI/p;)LM4/c;

    move-result-object v1

    new-instance v5, LI/x;

    invoke-direct {v5, v1}, LI/x;-><init>(LM4/c;)V

    invoke-virtual {p2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_e
    check-cast v1, LI/x;

    iget-object v1, v1, LI/x;->u:LM4/c;

    invoke-virtual {p2, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_f

    goto :goto_8

    :cond_f
    move v9, v3

    :goto_8
    or-int v0, v5, v9

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v4, :cond_11

    :cond_10
    new-instance v2, LC/w;

    const/16 v0, 0x18

    invoke-direct {v2, v1, v0, p0}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lw4/c;

    invoke-static {v1, p0, v2, p2}, LI/d;->c(Ljava/lang/Object;Ljava/lang/Object;Lw4/c;LI/p;)V

    invoke-virtual {p2, v3}, LI/p;->p(Z)V

    :goto_9
    invoke-virtual {p2, v3}, LI/p;->p(Z)V

    goto :goto_a

    :cond_12
    const v0, 0x6cb7ea1b

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    invoke-virtual {p2, v3}, LI/p;->p(Z)V

    :goto_a
    invoke-virtual {p2}, LI/p;->t()LI/q0;

    move-result-object p2

    if-eqz p2, :cond_13

    new-instance v0, LF/C2;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1, p0, p1}, LF/C2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LI/q0;->d:Lw4/e;

    :cond_13
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Ln/i0;->g:LS/t;

    invoke-virtual {v0}, LS/t;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/f0;

    iget-object v6, v6, Ln/f0;->D:LI/f0;

    iget-object v7, v6, LI/f0;->v:LI/I0;

    invoke-static {v7, v6}, LS/o;->t(LS/E;LS/C;)LS/E;

    move-result-object v6

    check-cast v6, LI/I0;

    iget-wide v6, v6, LI/I0;->c:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ln/i0;->h:LS/t;

    invoke-virtual {p0}, LS/t;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/i0;

    invoke-virtual {v1}, Ln/i0;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln/i0;->a:Ln/P;

    iget-object p0, p0, Ln/P;->b:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Ln/i0;->d:LI/f0;

    iget-object v0, p0, LI/f0;->v:LI/I0;

    invoke-static {v0, p0}, LS/o;->t(LS/E;LS/C;)LS/E;

    move-result-object p0

    check-cast p0, LI/I0;

    iget-wide v0, p0, LI/I0;->c:J

    return-wide v0
.end method

.method public final e()Ln/e0;
    .locals 0

    iget-object p0, p0, Ln/i0;->c:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/e0;

    return-object p0
.end method

.method public final f(ZJ)V
    .locals 11

    iget-object v0, p0, Ln/i0;->e:LI/f0;

    iget-object v1, v0, LI/f0;->v:LI/I0;

    invoke-static {v1, v0}, LS/o;->t(LS/E;LS/C;)LS/E;

    move-result-object v1

    check-cast v1, LI/I0;

    iget-wide v1, v1, LI/I0;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, Ln/i0;->a:Ln/P;

    if-nez v1, :cond_0

    invoke-virtual {v0, p2, p3}, LI/f0;->g(J)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v2, Ln/P;->a:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Ln/P;->a:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ln/i0;->f:LI/h0;

    invoke-virtual {v1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ln/i0;->g:LS/t;

    invoke-virtual {v0}, LS/t;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/f0;

    iget-object v6, v5, Ln/f0;->y:LI/h0;

    invoke-virtual {v6}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v5, Ln/f0;->y:LI/h0;

    if-nez v6, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v5}, Ln/f0;->b()Ln/d0;

    move-result-object v6

    invoke-virtual {v6}, Ln/d0;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p2

    :goto_2
    invoke-virtual {v5}, Ln/f0;->b()Ln/d0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ln/d0;->b(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Ln/f0;->B:LI/h0;

    invoke-virtual {v10, v6}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ln/f0;->b()Ln/d0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ln/d0;->f(J)Ln/s;

    move-result-object v6

    iput-object v6, v5, Ln/f0;->C:Ln/s;

    invoke-virtual {v5}, Ln/f0;->b()Ln/d0;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Ln/i;->g(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v2, v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ln/i0;->h:LS/t;

    invoke-virtual {v0}, LS/t;->size()I

    move-result v1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/i0;

    iget-object v6, v5, Ln/i0;->b:LI/h0;

    invoke-virtual {v6}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Ln/i0;->f(ZJ)V

    :cond_6
    iget-object v6, v5, Ln/i0;->b:LI/h0;

    invoke-virtual {v6}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v2, v3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0}, Ln/i0;->g()V

    :cond_9
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Ln/i0;->e:LI/f0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, LI/f0;->g(J)V

    iget-object v0, p0, Ln/i0;->a:Ln/P;

    iget-object v1, p0, Ln/i0;->b:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Ln/P;->b:LI/h0;

    invoke-virtual {v2, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Ln/i0;->d:LI/f0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LI/f0;->g(J)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Ln/P;->a:LI/h0;

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ln/i0;->h:LS/t;

    invoke-virtual {p0}, LS/t;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/i0;

    invoke-virtual {v2}, Ln/i0;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Ln/i0;->g:LS/t;

    invoke-virtual {v0}, LS/t;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/f0;

    iget-object v4, v4, Ln/f0;->z:LI/d0;

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, LI/d0;->i(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ln/i0;->h:LS/t;

    invoke-virtual {p0}, LS/t;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/i0;

    invoke-virtual {v1}, Ln/i0;->h()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Ln/i0;->g:LS/t;

    invoke-virtual {p0}, LS/t;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/f0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
