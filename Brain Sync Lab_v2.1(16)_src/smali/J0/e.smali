.class public final LJ0/e;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:LA2/B;

.field public b:LM0/j;

.field public c:I

.field public d:Lb0/L;

.field public e:Lb0/n;

.field public f:LI/E;

.field public g:La0/f;

.field public h:Ld0/e;


# virtual methods
.method public final a()LA2/B;
    .locals 1

    iget-object v0, p0, LJ0/e;->a:LA2/B;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LA2/B;

    invoke-direct {v0, p0}, LA2/B;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LJ0/e;->a:LA2/B;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, LJ0/e;->c:I

    invoke-static {p1, v0}, Lb0/H;->n(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LJ0/e;->a()LA2/B;

    move-result-object v0

    invoke-virtual {v0, p1}, LA2/B;->d(I)V

    iput p1, p0, LJ0/e;->c:I

    return-void
.end method

.method public final c(Lb0/n;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, LJ0/e;->f:LI/E;

    iput-object v0, p0, LJ0/e;->e:Lb0/n;

    iput-object v0, p0, LJ0/e;->g:La0/f;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lb0/O;

    if-eqz v1, :cond_1

    check-cast p1, Lb0/O;

    iget-wide p1, p1, Lb0/O;->a:J

    invoke-static {p4, p1, p2}, LF3/u0;->G(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LJ0/e;->d(J)V

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lb0/K;

    if-eqz v1, :cond_7

    iget-object v1, p0, LJ0/e;->e:Lb0/n;

    invoke-static {v1, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LJ0/e;->g:La0/f;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, La0/f;->a:J

    invoke-static {v3, v4, p2, p3}, La0/f;->b(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, p0, LJ0/e;->e:Lb0/n;

    new-instance v1, La0/f;

    invoke-direct {v1, p2, p3}, La0/f;-><init>(J)V

    iput-object v1, p0, LJ0/e;->g:La0/f;

    new-instance v1, LJ0/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, p3, p1}, LJ0/d;-><init>(IJLjava/lang/Object;)V

    invoke-static {v1}, LI/d;->D(Lw4/a;)LI/E;

    move-result-object p1

    iput-object p1, p0, LJ0/e;->f:LI/E;

    :cond_5
    invoke-virtual {p0}, LJ0/e;->a()LA2/B;

    move-result-object p1

    iget-object p2, p0, LJ0/e;->f:LI/E;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LI/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/graphics/Shader;

    :cond_6
    invoke-virtual {p1, v0}, LA2/B;->h(Landroid/graphics/Shader;)V

    invoke-static {p0, p4}, LJ0/j;->b(Landroid/text/TextPaint;F)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final d(J)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lb0/H;->D(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, LJ0/e;->f:LI/E;

    iput-object p1, p0, LJ0/e;->e:Lb0/n;

    iput-object p1, p0, LJ0/e;->g:La0/f;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final e(Ld0/e;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LJ0/e;->h:Ld0/e;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LJ0/e;->h:Ld0/e;

    sget-object v0, Ld0/g;->a:Ld0/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ld0/h;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LJ0/e;->a()LA2/B;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA2/B;->l(I)V

    invoke-virtual {p0}, LJ0/e;->a()LA2/B;

    move-result-object v0

    check-cast p1, Ld0/h;

    iget v1, p1, Ld0/h;->a:F

    invoke-virtual {v0, v1}, LA2/B;->k(F)V

    invoke-virtual {p0}, LJ0/e;->a()LA2/B;

    move-result-object v0

    iget-object v0, v0, LA2/B;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget v1, p1, Ld0/h;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, LJ0/e;->a()LA2/B;

    move-result-object v0

    iget v1, p1, Ld0/h;->d:I

    invoke-virtual {v0, v1}, LA2/B;->j(I)V

    invoke-virtual {p0}, LJ0/e;->a()LA2/B;

    move-result-object v0

    iget p1, p1, Ld0/h;->c:I

    invoke-virtual {v0, p1}, LA2/B;->i(I)V

    invoke-virtual {p0}, LJ0/e;->a()LA2/B;

    move-result-object p0

    iget-object p0, p0, LA2/B;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lb0/L;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LJ0/e;->d:Lb0/L;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LJ0/e;->d:Lb0/L;

    sget-object v0, Lb0/L;->d:Lb0/L;

    invoke-virtual {p1, v0}, Lb0/L;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LJ0/e;->d:Lb0/L;

    iget v0, p1, Lb0/L;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lb0/L;->b:J

    invoke-static {v1, v2}, La0/c;->d(J)F

    move-result p1

    iget-object v1, p0, LJ0/e;->d:Lb0/L;

    iget-wide v1, v1, Lb0/L;->b:J

    invoke-static {v1, v2}, La0/c;->e(J)F

    move-result v1

    iget-object v2, p0, LJ0/e;->d:Lb0/L;

    iget-wide v2, v2, Lb0/L;->a:J

    invoke-static {v2, v3}, Lb0/H;->D(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(LM0/j;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LJ0/e;->b:LM0/j;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LJ0/e;->b:LM0/j;

    iget p1, p1, LM0/j;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, LJ0/e;->b:LM0/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LM0/j;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    return-void
.end method
