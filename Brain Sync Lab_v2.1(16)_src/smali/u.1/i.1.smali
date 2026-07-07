.class public final Lu/i;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Lx4/r;

.field public final synthetic B:Z

.field public final synthetic C:F

.field public final synthetic D:Lx4/t;

.field public final synthetic E:I

.field public final synthetic F:Lx4/v;

.field public final synthetic v:Lj3/L0;

.field public final synthetic w:I

.field public final synthetic x:F

.field public final synthetic y:Lx4/s;

.field public final synthetic z:Lq/a0;


# direct methods
.method public constructor <init>(Lj3/L0;IFLx4/s;Lq/a0;Lx4/r;ZFLx4/t;ILx4/v;)V
    .locals 0

    iput-object p1, p0, Lu/i;->v:Lj3/L0;

    iput p2, p0, Lu/i;->w:I

    iput p3, p0, Lu/i;->x:F

    iput-object p4, p0, Lu/i;->y:Lx4/s;

    iput-object p5, p0, Lu/i;->z:Lq/a0;

    iput-object p6, p0, Lu/i;->A:Lx4/r;

    iput-boolean p7, p0, Lu/i;->B:Z

    iput p8, p0, Lu/i;->C:F

    iput-object p9, p0, Lu/i;->D:Lx4/t;

    iput p10, p0, Lu/i;->E:I

    iput-object p11, p0, Lu/i;->F:Lx4/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ln/l;

    iget-object v0, p0, Lu/i;->v:Lj3/L0;

    iget v1, p0, Lu/i;->w:I

    invoke-static {v0, v1}, Lu/k;->a(Lj3/L0;I)Z

    move-result v2

    iget-object v3, p0, Lu/i;->A:Lx4/r;

    const/4 v4, 0x0

    iget v5, p0, Lu/i;->E:I

    iget-boolean v6, p0, Lu/i;->B:Z

    if-nez v2, :cond_7

    const/4 v2, 0x0

    iget v7, p0, Lu/i;->x:F

    cmpl-float v2, v7, v2

    if-lez v2, :cond_0

    iget-object v2, p1, Ln/l;->e:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v7}, Lz4/a;->t(FF)F

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, p1, Ln/l;->e:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v7}, Lz4/a;->s(FF)F

    move-result v2

    :goto_0
    iget-object v7, p0, Lu/i;->y:Lx4/s;

    iget v8, v7, Lx4/s;->u:F

    sub-float/2addr v2, v8

    iget-object v8, p0, Lu/i;->z:Lq/a0;

    invoke-interface {v8, v2}, Lq/a0;->a(F)F

    move-result v8

    invoke-static {v0, v1}, Lu/k;->a(Lj3/L0;I)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v6, v0, v1, v5}, Lu/j;->p(ZLj3/L0;II)Z

    move-result v9

    if-nez v9, :cond_7

    cmpg-float v8, v2, v8

    if-nez v8, :cond_6

    iget v8, v7, Lx4/s;->u:F

    add-float/2addr v8, v2

    iput v8, v7, Lx4/s;->u:F

    iget v2, p0, Lu/i;->C:F

    if-eqz v6, :cond_2

    iget-object v7, p1, Ln/l;->e:LI/h0;

    invoke-virtual {v7}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v2, v7, v2

    if-lez v2, :cond_3

    invoke-virtual {p1}, Ln/l;->a()V

    goto :goto_1

    :cond_2
    iget-object v7, p1, Ln/l;->e:LI/h0;

    invoke-virtual {v7}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    neg-float v2, v2

    cmpg-float v2, v7, v2

    if-gez v2, :cond_3

    invoke-virtual {p1}, Ln/l;->a()V

    :cond_3
    :goto_1
    iget-object v2, p0, Lu/i;->D:Lx4/t;

    const/16 v7, 0x64

    const/4 v8, 0x2

    if-eqz v6, :cond_5

    iget v2, v2, Lx4/t;->u:I

    if-lt v2, v8, :cond_7

    iget-object v2, v0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast v2, Lt/t;

    invoke-virtual {v2}, Lt/t;->g()Lt/l;

    move-result-object v2

    iget-object v2, v2, Lt/l;->j:Ljava/lang/Object;

    invoke-static {v2}, Lk4/m;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/m;

    if-eqz v2, :cond_4

    iget v2, v2, Lt/m;->a:I

    goto :goto_2

    :cond_4
    move v2, v4

    :goto_2
    sub-int v2, v1, v2

    if-le v2, v7, :cond_7

    add-int/lit8 v2, v1, -0x64

    iget-object v7, v0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast v7, Lt/t;

    invoke-virtual {v7, v2, v4}, Lt/t;->i(II)V

    goto :goto_3

    :cond_5
    iget v2, v2, Lx4/t;->u:I

    if-lt v2, v8, :cond_7

    invoke-virtual {v0}, Lj3/L0;->f()I

    move-result v2

    sub-int/2addr v2, v1

    if-le v2, v7, :cond_7

    add-int/lit8 v2, v1, 0x64

    iget-object v7, v0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast v7, Lt/t;

    invoke-virtual {v7, v2, v4}, Lt/t;->i(II)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ln/l;->a()V

    iput-boolean v4, v3, Lx4/r;->u:Z

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {v6, v0, v1, v5}, Lu/j;->p(ZLj3/L0;II)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p0, v0, Lj3/L0;->u:Ljava/lang/Object;

    check-cast p0, Lt/t;

    invoke-virtual {p0, v1, v5}, Lt/t;->i(II)V

    iput-boolean v4, v3, Lx4/r;->u:Z

    invoke-virtual {p1}, Ln/l;->a()V

    goto :goto_4

    :cond_8
    invoke-static {v0, v1}, Lu/k;->a(Lj3/L0;I)Z

    move-result p1

    if-nez p1, :cond_9

    :goto_4
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :cond_9
    invoke-virtual {v0, v1}, Lj3/L0;->e(I)F

    move-result p1

    invoke-static {p1}, Lz4/a;->X(F)I

    move-result p1

    new-instance v0, Lu/h;

    iget-object p0, p0, Lu/i;->F:Lx4/v;

    iget-object p0, p0, Lx4/v;->u:Ljava/lang/Object;

    check-cast p0, Ln/n;

    invoke-direct {v0, p1, p0}, Lu/h;-><init>(ILn/n;)V

    throw v0
.end method
