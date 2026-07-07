.class public final LF/H2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:F

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LF/H2;->v:I

    iput p1, p0, LF/H2;->w:F

    iput-object p2, p0, LF/H2;->x:Ljava/lang/Object;

    iput-object p3, p0, LF/H2;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq/a1;FLw4/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF/H2;->v:I

    .line 2
    iput-object p1, p0, LF/H2;->x:Ljava/lang/Object;

    iput p2, p0, LF/H2;->w:F

    iput-object p3, p0, LF/H2;->y:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq0/N;LF/J2;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF/H2;->v:I

    .line 3
    iput-object p1, p0, LF/H2;->x:Ljava/lang/Object;

    iput-object p2, p0, LF/H2;->y:Ljava/lang/Object;

    iput p3, p0, LF/H2;->w:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LF/H2;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls0/G;

    invoke-virtual {p1}, Ls0/G;->b()V

    iget v0, p0, LF/H2;->w:F

    iget-object v1, p0, LF/H2;->x:Ljava/lang/Object;

    check-cast v1, Lb0/f;

    iget-object p0, p0, LF/H2;->y:Ljava/lang/Object;

    check-cast p0, Lb0/k;

    iget-object v2, p1, Ls0/G;->u:Ld0/b;

    iget-object v2, v2, Ld0/b;->v:LZ4/E0;

    invoke-virtual {v2}, LZ4/E0;->m()J

    move-result-wide v3

    invoke-virtual {v2}, LZ4/E0;->i()Lb0/p;

    move-result-object v5

    invoke-interface {v5}, Lb0/p;->o()V

    :try_start_0
    iget-object v5, v2, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v5, LY1/f;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6}, LY1/f;->x(FF)V

    iget-object v0, v5, LY1/f;->v:Ljava/lang/Object;

    check-cast v0, LZ4/E0;

    invoke-virtual {v0}, LZ4/E0;->i()Lb0/p;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, La0/c;->d(J)F

    move-result v7

    invoke-static {v5, v6}, La0/c;->e(J)F

    move-result v8

    invoke-interface {v0, v7, v8}, Lb0/p;->i(FF)V

    invoke-interface {v0}, Lb0/p;->j()V

    invoke-static {v5, v6}, La0/c;->d(J)F

    move-result v7

    neg-float v7, v7

    invoke-static {v5, v6}, La0/c;->e(J)F

    move-result v5

    neg-float v5, v5

    invoke-interface {v0, v7, v5}, Lb0/p;->i(FF)V

    invoke-static {p1, v1, p0}, Ld0/d;->n(Ls0/G;Lb0/f;Lb0/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lk/p;->m(LZ4/E0;J)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, Lk/p;->m(LZ4/E0;J)V

    throw p0

    :pswitch_0
    check-cast p1, Ln/l;

    iget v0, p0, LF/H2;->w:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    iget-object v1, p1, Ln/l;->e:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v0}, Lz4/a;->t(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    cmpg-float v2, v0, v1

    if-gez v2, :cond_1

    iget-object v1, p1, Ln/l;->e:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v0}, Lz4/a;->s(FF)F

    move-result v1

    :cond_1
    :goto_0
    iget-object v0, p0, LF/H2;->x:Ljava/lang/Object;

    check-cast v0, Lx4/s;

    iget v2, v0, Lx4/s;->u:F

    sub-float v2, v1, v2

    iget-object p0, p0, LF/H2;->y:Ljava/lang/Object;

    check-cast p0, Lq/a0;

    invoke-interface {p0, v2}, Lq/a0;->a(F)F

    move-result p0

    cmpg-float p0, v2, p0

    if-nez p0, :cond_2

    iget-object p0, p1, Ln/l;->e:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ln/l;->a()V

    :goto_1
    iget p0, v0, Lx4/s;->u:F

    add-float/2addr p0, v2

    iput p0, v0, Lx4/s;->u:F

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LF/H2;->x:Ljava/lang/Object;

    check-cast p1, Lq/a1;

    iget-wide v2, p1, Lq/a1;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iput-wide v0, p1, Lq/a1;->b:J

    :cond_3
    new-instance v2, Ln/o;

    iget v3, p1, Lq/a1;->e:F

    invoke-direct {v2, v3}, Ln/o;-><init>(F)V

    const/4 v4, 0x0

    iget v5, p0, LF/H2;->w:F

    cmpg-float v4, v5, v4

    sget-object v9, Lq/a1;->f:Ln/o;

    if-nez v4, :cond_4

    new-instance v4, Ln/o;

    invoke-direct {v4, v3}, Ln/o;-><init>(F)V

    iget-object v3, p1, Lq/a1;->c:Ln/o;

    iget-object v5, p1, Lq/a1;->a:Ln/q0;

    invoke-interface {v5, v4, v9, v3}, Ln/q0;->c(Ln/s;Ln/s;Ln/s;)J

    move-result-wide v3

    :goto_2
    move-wide v10, v3

    goto :goto_3

    :cond_4
    iget-wide v3, p1, Lq/a1;->b:J

    sub-long v3, v0, v3

    long-to-float v3, v3

    div-float/2addr v3, v5

    float-to-double v3, v3

    invoke-static {v3, v4}, Lz4/a;->Y(D)J

    move-result-wide v3

    goto :goto_2

    :goto_3
    iget-object v8, p1, Lq/a1;->c:Ln/o;

    iget-object v3, p1, Lq/a1;->a:Ln/q0;

    move-wide v4, v10

    move-object v6, v2

    move-object v7, v9

    invoke-interface/range {v3 .. v8}, Ln/q0;->j(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object v3

    check-cast v3, Ln/o;

    iget v12, v3, Ln/o;->a:F

    iget-object v8, p1, Lq/a1;->c:Ln/o;

    iget-object v3, p1, Lq/a1;->a:Ln/q0;

    move-wide v4, v10

    move-object v6, v2

    move-object v7, v9

    invoke-interface/range {v3 .. v8}, Ln/q0;->h(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object v2

    check-cast v2, Ln/o;

    iput-object v2, p1, Lq/a1;->c:Ln/o;

    iput-wide v0, p1, Lq/a1;->b:J

    iget v0, p1, Lq/a1;->e:F

    sub-float/2addr v0, v12

    iput v12, p1, Lq/a1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, LF/H2;->y:Ljava/lang/Object;

    check-cast p0, Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Lq0/M;

    iget-object v0, p0, LF/H2;->y:Ljava/lang/Object;

    check-cast v0, LF/J2;

    iget-object v0, v0, LF/J2;->K:Ln/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_4
    float-to-int v0, v0

    goto :goto_5

    :cond_5
    iget v0, p0, LF/H2;->w:F

    goto :goto_4

    :goto_5
    const/4 v1, 0x0

    iget-object p0, p0, LF/H2;->x:Ljava/lang/Object;

    check-cast p0, Lq0/N;

    invoke-static {p1, p0, v0, v1}, Lq0/M;->f(Lq0/M;Lq0/N;II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
