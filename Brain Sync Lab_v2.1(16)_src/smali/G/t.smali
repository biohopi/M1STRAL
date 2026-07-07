.class public final LG/t;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:F

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLI/a0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LG/t;->v:I

    .line 1
    iput p1, p0, LG/t;->w:F

    iput-object p2, p0, LG/t;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ln/i0;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LG/t;->v:I

    .line 2
    iput-object p1, p0, LG/t;->x:Ljava/lang/Object;

    iput p2, p0, LG/t;->w:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LG/t;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LG/t;->x:Ljava/lang/Object;

    check-cast p1, Ln/i0;

    iget-object v2, p1, Ln/i0;->i:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, Ln/i0;->e:LI/f0;

    iget-object v3, v2, LI/f0;->v:LI/I0;

    invoke-static {v3, v2}, LS/o;->t(LS/E;LS/C;)LS/E;

    move-result-object v3

    check-cast v3, LI/I0;

    iget-wide v3, v3, LI/I0;->c:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, v0, v1}, LI/f0;->g(J)V

    iget-object v3, p1, Ln/i0;->a:Ln/P;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v3, Ln/P;->a:LI/h0;

    invoke-virtual {v3, v4}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, LI/f0;->v:LI/I0;

    invoke-static {v3, v2}, LS/o;->t(LS/E;LS/C;)LS/E;

    move-result-object v2

    check-cast v2, LI/I0;

    iget-wide v2, v2, LI/I0;->c:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    iget p0, p0, LG/t;->w:F

    cmpg-float v2, p0, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v0, v0

    float-to-double v3, p0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Lz4/a;->Y(D)J

    move-result-wide v0

    :goto_0
    iget-object p0, p1, Ln/i0;->d:LI/f0;

    invoke-virtual {p0, v0, v1}, LI/f0;->g(J)V

    if-nez v2, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0, v0, v1}, Ln/i0;->f(ZJ)V

    :cond_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, La0/f;

    iget-wide v0, p1, La0/f;->a:J

    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result p1

    iget v2, p0, LG/t;->w:F

    mul-float/2addr p1, v2

    invoke-static {v0, v1}, La0/f;->c(J)F

    move-result v0

    mul-float/2addr v0, v2

    iget-object p0, p0, LG/t;->x:Ljava/lang/Object;

    check-cast p0, LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/f;

    iget-wide v1, v1, La0/f;->a:J

    invoke-static {v1, v2}, La0/f;->e(J)F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_4

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/f;

    iget-wide v1, v1, La0/f;->a:J

    invoke-static {v1, v2}, La0/f;->c(J)F

    move-result v1

    cmpg-float v1, v1, v0

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1, v0}, Lr3/b;->k(FF)J

    move-result-wide v0

    new-instance p1, La0/f;

    invoke-direct {p1, v0, v1}, La0/f;-><init>(J)V

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
