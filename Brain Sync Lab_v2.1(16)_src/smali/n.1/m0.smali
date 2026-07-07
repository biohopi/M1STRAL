.class public abstract Ln/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lj4/f;->v:Lj4/f;

    sget-object v1, Ln/j0;->v:Ln/j0;

    invoke-static {v0, v1}, Lz4/a;->P(Lj4/f;Lw4/a;)Lj4/e;

    return-void
.end method

.method public static final a(Ln/i0;Ljava/lang/Object;Ljava/lang/Object;Ln/C;Ln/o0;LI/p;I)Ln/f0;
    .locals 7

    invoke-virtual {p5, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LI/l;->a:LI/U;

    if-nez p6, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v2, Ln/f0;

    iget-object p6, p4, Ln/o0;->a:Lw4/c;

    invoke-interface {p6, p2}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ln/s;

    invoke-virtual {p6}, Ln/s;->d()V

    invoke-direct {v2, p0, p1, p6, p4}, Ln/f0;-><init>(Ln/i0;Ljava/lang/Object;Ln/s;Ln/o0;)V

    invoke-virtual {p5, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ln/f0;

    iget-object p4, p0, Ln/i0;->i:LI/h0;

    invoke-virtual {p4}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_3

    iget-object p4, v2, Ln/f0;->v:LI/h0;

    invoke-virtual {p4, p2}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object p4, v2, Ln/f0;->w:LI/h0;

    invoke-virtual {p4, p3}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ln/f0;->b()Ln/d0;

    move-result-object p3

    iget-object p3, p3, Ln/d0;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {v2}, Ln/f0;->b()Ln/d0;

    move-result-object p3

    iget-object p3, p3, Ln/d0;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2, p1, v1}, Ln/f0;->c(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v2, Ln/f0;->A:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object p1, v2, Ln/f0;->v:LI/h0;

    invoke-virtual {p1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, p2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    iget-object p6, v2, Ln/f0;->z:LI/d0;

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz p4, :cond_5

    invoke-virtual {p6}, LI/d0;->g()F

    move-result p4

    cmpg-float p4, p4, v4

    if-nez p4, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1, p2}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Ln/f0;->w:LI/h0;

    invoke-virtual {p1, p3}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p6}, LI/d0;->g()F

    move-result p1

    const/high16 p3, -0x3fc00000    # -3.0f

    cmpg-float p1, p1, p3

    iget-object p4, v2, Ln/f0;->B:LI/h0;

    if-nez p1, :cond_6

    move-object p1, p2

    goto :goto_0

    :cond_6
    invoke-virtual {p4}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget-object v5, v2, Ln/f0;->y:LI/h0;

    invoke-virtual {v5}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/2addr v6, v0

    invoke-virtual {v2, p1, v6}, Ln/f0;->c(Ljava/lang/Object;Z)V

    invoke-virtual {p6}, LI/d0;->g()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v5, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p6}, LI/d0;->g()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_8

    invoke-virtual {v2}, Ln/f0;->b()Ln/d0;

    move-result-object p1

    invoke-virtual {p1}, Ln/d0;->c()J

    move-result-wide p1

    invoke-virtual {v2}, Ln/f0;->b()Ln/d0;

    move-result-object p3

    long-to-float p1, p1

    invoke-virtual {p6}, LI/d0;->g()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {p3, p1, p2}, Ln/d0;->b(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p6}, LI/d0;->g()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_9

    invoke-virtual {p4, p2}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    iput-boolean v1, v2, Ln/f0;->A:Z

    invoke-virtual {p6, v4}, LI/d0;->i(F)V

    :goto_3
    invoke-virtual {p5, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_a

    if-ne p2, v3, :cond_b

    :cond_a
    new-instance p2, LC/w;

    const/16 p1, 0x19

    invoke-direct {p2, p0, p1, v2}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p5, p2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast p2, Lw4/c;

    invoke-static {v2, p2, p5}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    return-object v2
.end method

.method public static final b(Ljava/lang/Enum;Ljava/lang/String;LI/p;II)Ln/i0;
    .locals 1

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object p4, LI/l;->a:LI/U;

    if-ne p1, p4, :cond_0

    new-instance p1, Ln/i0;

    new-instance v0, Ln/P;

    invoke-direct {v0, p0}, Ln/P;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Ln/i0;-><init>(Ln/P;)V

    invoke-virtual {p2, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ln/i0;

    and-int/lit8 v0, p3, 0x8

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p3, v0

    invoke-virtual {p1, p0, p2, p3}, Ln/i0;->a(Ljava/lang/Object;LI/p;I)V

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_1

    new-instance p0, Ln/l0;

    const/4 p3, 0x1

    invoke-direct {p0, p1, p3}, Ln/l0;-><init>(Ln/i0;I)V

    invoke-virtual {p2, p0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lw4/c;

    invoke-static {p1, p0, p2}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    return-object p1
.end method
