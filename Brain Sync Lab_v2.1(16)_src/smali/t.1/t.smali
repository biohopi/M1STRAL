.class public final Lt/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/r0;


# static fields
.field public static final x:LA/z;


# instance fields
.field public final a:Lt/a;

.field public b:Z

.field public c:Lt/l;

.field public final d:LE/F;

.field public final e:Lj3/L0;

.field public final f:LI/h0;

.field public final g:Lr/k;

.field public h:F

.field public final i:Lq/q;

.field public final j:Z

.field public k:Ls0/E;

.field public final l:Lt/o;

.field public final m:Lu/c;

.field public final n:Landroidx/compose/foundation/lazy/layout/a;

.field public final o:Lj3/L0;

.field public final p:Lu/D;

.field public final q:Lm3/j;

.field public final r:Lu/A;

.field public final s:LI/a0;

.field public final t:LI/h0;

.field public final u:LI/h0;

.field public final v:LI/a0;

.field public w:Ln/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lt/n;->v:Lt/n;

    sget-object v1, Lt/k;->x:Lt/k;

    new-instance v2, LB0/a;

    invoke-direct {v2, v0}, LB0/a;-><init>(Lw4/e;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lx4/y;->d(ILjava/lang/Object;)V

    sget-object v0, LR/n;->a:LA/z;

    new-instance v0, LA/z;

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v0, Lt/t;->x:LA/z;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 9

    new-instance v0, Lt/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt/a;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt/t;->a:Lt/a;

    new-instance v0, LE/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LI/d;->K(I)LI/e0;

    move-result-object v1

    iput-object v1, v0, LE/F;->b:Ljava/lang/Object;

    invoke-static {p2}, LI/d;->K(I)LI/e0;

    move-result-object p2

    iput-object p2, v0, LE/F;->c:Ljava/lang/Object;

    new-instance p2, Lu/y;

    invoke-direct {p2, p1}, Lu/y;-><init>(I)V

    iput-object p2, v0, LE/F;->e:Ljava/lang/Object;

    iput-object v0, p0, Lt/t;->d:LE/F;

    new-instance p2, Lj3/L0;

    invoke-direct {p2, p0}, Lj3/L0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lt/t;->e:Lj3/L0;

    sget-object p2, Lt/w;->b:Lt/l;

    sget-object v0, LI/U;->w:LI/U;

    invoke-static {p2, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p2

    iput-object p2, p0, Lt/t;->f:LI/h0;

    new-instance p2, Lr/k;

    invoke-direct {p2}, Lr/k;-><init>()V

    iput-object p2, p0, Lt/t;->g:Lr/k;

    new-instance p2, Lq/x0;

    const/4 v1, 0x3

    invoke-direct {p2, v1, p0}, Lq/x0;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lq/q;

    invoke-direct {v1, p2}, Lq/q;-><init>(Lw4/c;)V

    iput-object v1, p0, Lt/t;->i:Lq/q;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lt/t;->j:Z

    new-instance p2, Lt/o;

    invoke-direct {p2, p0}, Lt/o;-><init>(Lt/t;)V

    iput-object p2, p0, Lt/t;->l:Lt/o;

    new-instance p2, Lu/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt/t;->m:Lu/c;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    iput-object p2, p0, Lt/t;->n:Landroidx/compose/foundation/lazy/layout/a;

    new-instance p2, Lj3/L0;

    const/16 v1, 0x9

    invoke-direct {p2, v1}, Lj3/L0;-><init>(I)V

    iput-object p2, p0, Lt/t;->o:Lj3/L0;

    new-instance p2, Lu/D;

    new-instance v1, LS/s;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, p0}, LS/s;-><init>(IILjava/lang/Object;)V

    invoke-direct {p2, v1}, Lu/D;-><init>(LS/s;)V

    iput-object p2, p0, Lt/t;->p:Lu/D;

    new-instance p1, Lm3/j;

    invoke-direct {p1, p0}, Lm3/j;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt/t;->q:Lm3/j;

    new-instance p1, Lu/A;

    invoke-direct {p1}, Lu/A;-><init>()V

    iput-object p1, p0, Lt/t;->r:Lu/A;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p2

    iput-object p2, p0, Lt/t;->s:LI/a0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, LI/U;->z:LI/U;

    invoke-static {p2, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    iput-object v2, p0, Lt/t;->t:LI/h0;

    invoke-static {p2, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p2

    iput-object p2, p0, Lt/t;->u:LI/h0;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Lt/t;->v:LI/a0;

    sget-object v1, Ln/p0;->a:Ln/o0;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance p2, Ln/n;

    new-instance v3, Ln/o;

    invoke-direct {v3, p1}, Ln/o;-><init>(F)V

    const/4 v8, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;JJZ)V

    iput-object p2, p0, Lt/t;->w:Ln/n;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lt/t;->u:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lt/p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt/p;

    iget v1, v0, Lt/p;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt/p;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt/p;

    invoke-direct {v0, p0, p3}, Lt/p;-><init>(Lt/t;Lp4/c;)V

    :goto_0
    iget-object p3, v0, Lt/p;->A:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lt/p;->C:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lt/p;->z:Lw4/e;

    iget-object p1, v0, Lt/p;->y:Lo/h0;

    iget-object p0, v0, Lt/p;->x:Lt/t;

    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    iput-object p0, v0, Lt/p;->x:Lt/t;

    iput-object p1, v0, Lt/p;->y:Lo/h0;

    iput-object p2, v0, Lt/p;->z:Lw4/e;

    iput v4, v0, Lt/p;->C:I

    iget-object p3, p0, Lt/t;->m:Lu/c;

    invoke-virtual {p3, v0}, Lu/c;->g(Lp4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Lt/t;->i:Lq/q;

    const/4 p3, 0x0

    iput-object p3, v0, Lt/p;->x:Lt/t;

    iput-object p3, v0, Lt/p;->y:Lo/h0;

    iput-object p3, v0, Lt/p;->z:Lw4/e;

    iput v3, v0, Lt/p;->C:I

    invoke-virtual {p0, p1, p2, v0}, Lq/q;->b(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lt/t;->i:Lq/q;

    invoke-virtual {p0}, Lq/q;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lt/t;->t:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lt/t;->i:Lq/q;

    invoke-virtual {p0, p1}, Lq/q;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(Lt/l;ZZ)V
    .locals 9

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lt/t;->b:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lt/t;->c:Lt/l;

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lt/t;->b:Z

    :cond_1
    iget-object v1, p1, Lt/l;->a:Lt/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v3, v1, Lt/m;->a:I

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-nez v3, :cond_4

    iget v3, p1, Lt/l;->b:I

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lt/t;->u:LI/h0;

    invoke-virtual {v4, v3}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-boolean v3, p1, Lt/l;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lt/t;->t:LI/h0;

    invoke-virtual {v4, v3}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget v3, p0, Lt/t;->h:F

    iget v4, p1, Lt/l;->d:F

    sub-float/2addr v3, v4

    iput v3, p0, Lt/t;->h:F

    iget-object v3, p0, Lt/t;->f:LI/h0;

    invoke-virtual {v3, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v4, 0x29

    const-string v5, "scrollOffset should be non-negative ("

    const/4 v6, 0x0

    iget-object v7, p0, Lt/t;->d:LE/F;

    if-eqz p3, :cond_6

    iget p3, p1, Lt/l;->b:I

    int-to-float v0, p3

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_5

    iget-object v0, v7, LE/F;->c:Ljava/lang/Object;

    check-cast v0, LI/e0;

    invoke-virtual {v0, p3}, LI/e0;->i(I)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    iget-object p3, v1, Lt/m;->h:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object p3, v3

    :goto_3
    iput-object p3, v7, LE/F;->d:Ljava/lang/Object;

    iget-boolean p3, v7, LE/F;->a:Z

    if-nez p3, :cond_8

    iget p3, p1, Lt/l;->m:I

    if-lez p3, :cond_a

    :cond_8
    iput-boolean v0, v7, LE/F;->a:Z

    iget p3, p1, Lt/l;->b:I

    int-to-float v8, p3

    cmpl-float v6, v8, v6

    if-ltz v6, :cond_12

    if-eqz v1, :cond_9

    iget v2, v1, Lt/m;->a:I

    :cond_9
    invoke-virtual {v7, v2, p3}, LE/F;->e(II)V

    :cond_a
    iget-boolean p3, p0, Lt/t;->j:Z

    if-eqz p3, :cond_d

    iget-object p3, p0, Lt/t;->a:Lt/a;

    iget v1, p3, Lt/a;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_d

    iget-object v1, p1, Lt/l;->j:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    iget-boolean v4, p3, Lt/a;->d:Z

    if-eqz v4, :cond_b

    invoke-static {v1}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/m;

    iget v1, v1, Lt/m;->a:I

    add-int/2addr v1, v0

    goto :goto_4

    :cond_b
    invoke-static {v1}, Lk4/m;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/m;

    iget v1, v1, Lt/m;->a:I

    sub-int/2addr v1, v0

    :goto_4
    iget v0, p3, Lt/a;->b:I

    if-eq v0, v1, :cond_d

    iput v2, p3, Lt/a;->b:I

    iget-object v0, p3, Lt/a;->c:Lu/C;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lu/C;->cancel()V

    :cond_c
    iput-object v3, p3, Lt/a;->c:Lu/C;

    :cond_d
    :goto_5
    if-eqz p2, :cond_11

    sget p2, Lt/w;->a:F

    iget-object p3, p1, Lt/l;->h:LN0/b;

    invoke-interface {p3, p2}, LN0/b;->B(F)F

    move-result p2

    iget p3, p1, Lt/l;->e:F

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {}, LS/u;->c()LS/h;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2}, LS/h;->f()Lw4/c;

    move-result-object v0

    goto :goto_6

    :cond_f
    move-object v0, v3

    :goto_6
    invoke-static {p2}, LS/u;->d(LS/h;)LS/h;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lt/t;->w:Ln/n;

    iget-object v2, v2, Ln/n;->v:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, p0, Lt/t;->w:Ln/n;

    iget-boolean v5, v4, Ln/n;->z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lt/l;->g:LM4/c;

    const/4 v6, 0x3

    if-eqz v5, :cond_10

    sub-float/2addr v2, p3

    :try_start_1
    invoke-static {v4, v2}, Ln/e;->h(Ln/n;F)Ln/n;

    move-result-object p3

    iput-object p3, p0, Lt/t;->w:Ln/n;

    new-instance p3, Lt/r;

    invoke-direct {p3, p0, v3}, Lt/r;-><init>(Lt/t;Ln4/d;)V

    invoke-static {p1, v3, v3, p3, v6}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_10
    new-instance v2, Ln/n;

    sget-object v4, Ln/p0;->a:Ln/o0;

    neg-float p3, p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const/16 v5, 0x3c

    invoke-direct {v2, v4, p3, v3, v5}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;I)V

    iput-object v2, p0, Lt/t;->w:Ln/n;

    new-instance p3, Lt/s;

    invoke-direct {p3, p0, v3}, Lt/s;-><init>(Lt/t;Ln4/d;)V

    invoke-static {p1, v3, v3, p3, v6}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-static {p2, v1, v0}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    goto :goto_9

    :goto_8
    invoke-static {p2, v1, v0}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    throw p0

    :cond_11
    :goto_9
    return-void

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()Lt/l;
    .locals 0

    iget-object p0, p0, Lt/t;->f:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/l;

    return-object p0
.end method

.method public final h(FLt/l;)V
    .locals 11

    iget-boolean v0, p0, Lt/t;->j:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lt/t;->a:Lt/a;

    iget-object v1, p2, Lt/l;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x1

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p2, Lt/l;->j:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v3}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt/m;

    iget v4, v4, Lt/m;->a:I

    add-int/2addr v4, v2

    :goto_1
    move v7, v4

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lk4/m;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt/m;

    iget v4, v4, Lt/m;->a:I

    sub-int/2addr v4, v2

    goto :goto_1

    :goto_2
    if-ltz v7, :cond_7

    iget v2, p2, Lt/l;->m:I

    if-ge v7, v2, :cond_7

    iget v2, v0, Lt/a;->b:I

    if-eq v7, v2, :cond_5

    iget-boolean v2, v0, Lt/a;->d:Z

    if-eq v2, v1, :cond_2

    iget-object v2, v0, Lt/a;->c:Lu/C;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lu/C;->cancel()V

    :cond_2
    iput-boolean v1, v0, Lt/a;->d:Z

    iput v7, v0, Lt/a;->b:I

    iget-object p0, p0, Lt/t;->q:Lm3/j;

    iget-object p0, p0, Lm3/j;->u:Ljava/lang/Object;

    check-cast p0, Lt/t;

    invoke-static {}, LS/u;->c()LS/h;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LS/h;->f()Lw4/c;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-static {v2}, LS/u;->d(LS/h;)LS/h;

    move-result-object v5

    :try_start_0
    iget-object v6, p0, Lt/t;->f:LI/h0;

    invoke-virtual {v6}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt/l;

    iget-wide v8, v6, Lt/l;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v4}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    iget-object p0, p0, Lt/t;->p:Lu/D;

    iget-object v2, p0, Lu/D;->c:LZ4/E0;

    if-eqz v2, :cond_4

    new-instance v4, Lu/M;

    iget-object v10, p0, Lu/D;->b:Lcom/google/android/gms/internal/ads/p1;

    move-object v5, v4

    move-object v6, v2

    invoke-direct/range {v5 .. v10}, Lu/M;-><init>(LZ4/E0;IJLcom/google/android/gms/internal/ads/p1;)V

    iget-object p0, v2, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Lu/N;

    invoke-interface {p0, v4}, Lu/N;->c(Lu/M;)V

    goto :goto_4

    :cond_4
    sget-object v4, Lu/f;->u:Lu/f;

    :goto_4
    iput-object v4, v0, Lt/a;->c:Lu/C;

    goto :goto_5

    :catchall_0
    move-exception p0

    invoke-static {v2, v5, v4}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    throw p0

    :cond_5
    :goto_5
    if-eqz v1, :cond_6

    invoke-static {v3}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/m;

    iget v1, p0, Lt/m;->k:I

    iget p0, p0, Lt/m;->l:I

    add-int/2addr v1, p0

    iget p0, p2, Lt/l;->p:I

    add-int/2addr v1, p0

    iget p0, p2, Lt/l;->l:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    neg-float p1, p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_7

    iget-object p0, v0, Lt/a;->c:Lu/C;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lu/C;->a()V

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lk4/m;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/m;

    iget p0, p0, Lt/m;->k:I

    iget p2, p2, Lt/l;->k:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_7

    iget-object p0, v0, Lt/a;->c:Lu/C;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lu/C;->a()V

    :cond_7
    :goto_6
    return-void
.end method

.method public final i(II)V
    .locals 2

    iget-object v0, p0, Lt/t;->d:LE/F;

    iget-object v1, v0, LE/F;->b:Ljava/lang/Object;

    check-cast v1, LI/e0;

    invoke-virtual {v1}, LI/e0;->g()I

    move-result v1

    if-ne v1, p1, :cond_0

    iget-object v1, v0, LE/F;->c:Ljava/lang/Object;

    check-cast v1, LI/e0;

    invoke-virtual {v1}, LI/e0;->g()I

    move-result v1

    if-eq v1, p2, :cond_1

    :cond_0
    iget-object v1, p0, Lt/t;->n:Landroidx/compose/foundation/lazy/layout/a;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/a;->c()V

    :cond_1
    invoke-virtual {v0, p1, p2}, LE/F;->e(II)V

    const/4 p1, 0x0

    iput-object p1, v0, LE/F;->d:Ljava/lang/Object;

    iget-object p0, p0, Lt/t;->k:Ls0/E;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ls0/E;->k()V

    :cond_2
    return-void
.end method
