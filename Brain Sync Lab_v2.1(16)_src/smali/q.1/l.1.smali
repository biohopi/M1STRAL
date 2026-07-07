.class public final Lq/l;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:I

.field public final synthetic B:F

.field public final synthetic C:Lq/m;

.field public final synthetic D:Lq/t0;

.field public y:Lx4/s;

.field public z:Ln/n;


# direct methods
.method public constructor <init>(FLq/m;Lq/t0;Ln4/d;)V
    .locals 0

    iput p1, p0, Lq/l;->B:F

    iput-object p2, p0, Lq/l;->C:Lq/m;

    iput-object p3, p0, Lq/l;->D:Lq/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/l;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/l;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, Lq/l;

    iget-object v0, p0, Lq/l;->D:Lq/t0;

    iget v1, p0, Lq/l;->B:F

    iget-object p0, p0, Lq/l;->C:Lq/m;

    invoke-direct {p1, v1, p0, v0, p2}, Lq/l;-><init>(FLq/m;Lq/t0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/l;->A:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lq/l;->z:Ln/n;

    iget-object p0, p0, Lq/l;->y:Lx4/s;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget p1, p0, Lq/l;->B:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_4

    new-instance v1, Lx4/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lx4/s;->u:F

    new-instance v4, Lx4/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x1c

    invoke-static {p1, v3}, Ln/e;->b(FI)Ln/n;

    move-result-object p1

    :try_start_1
    iget-object v7, p0, Lq/l;->C:Lq/m;

    iget-object v9, v7, Lq/m;->a:Ln/y;

    new-instance v10, Ln/a;

    iget-object v5, p0, Lq/l;->D:Lq/t0;

    const/4 v8, 0x2

    move-object v3, v10

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, Ln/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lq/l;->y:Lx4/s;

    iput-object p1, p0, Lq/l;->z:Ln/n;

    iput v2, p0, Lq/l;->A:I

    iget-object v2, p1, Ln/n;->v:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Ln/n;->w:Ln/s;

    new-instance v6, Ln/x;

    iget-object v4, p1, Ln/n;->u:Ln/o0;

    invoke-direct {v6, v9, v4, v2, v3}, Ln/x;-><init>(Ln/y;Ln/o0;Ljava/lang/Object;Ln/s;)V

    const-wide/high16 v7, -0x8000000000000000L

    move-object v5, p1

    move-object v9, v10

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Ln/e;->c(Ln/n;Ln/i;JLw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lj4/o;->a:Lj4/o;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, v1

    goto :goto_1

    :catch_0
    move-object v0, p1

    move-object p0, v1

    :catch_1
    iget-object p1, v0, Ln/n;->u:Ln/o0;

    iget-object p1, p1, Ln/o0;->b:Lw4/c;

    iget-object v0, v0, Ln/n;->w:Ln/s;

    invoke-interface {p1, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lx4/s;->u:F

    :goto_1
    iget p1, p0, Lx4/s;->u:F

    :cond_4
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
