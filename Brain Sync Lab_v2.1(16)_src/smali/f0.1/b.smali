.class public abstract Lf0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LA2/B;

.field public b:Lb0/k;

.field public c:F

.field public d:LN0/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lf0/b;->c:F

    sget-object v0, LN0/k;->u:LN0/k;

    iput-object v0, p0, Lf0/b;->d:LN0/k;

    return-void
.end method


# virtual methods
.method public abstract a(F)V
.end method

.method public abstract b(Lb0/k;)V
.end method

.method public final c(Ls0/G;JFLb0/k;)V
    .locals 4

    iget v0, p0, Lf0/b;->c:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4}, Lf0/b;->a(F)V

    iput p4, p0, Lf0/b;->c:F

    :goto_0
    iget-object v0, p0, Lf0/b;->b:Lb0/k;

    invoke-static {v0, p5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p5}, Lf0/b;->b(Lb0/k;)V

    iput-object p5, p0, Lf0/b;->b:Lb0/k;

    :cond_1
    invoke-virtual {p1}, Ls0/G;->getLayoutDirection()LN0/k;

    move-result-object p5

    iget-object v0, p0, Lf0/b;->d:LN0/k;

    if-eq v0, p5, :cond_2

    iput-object p5, p0, Lf0/b;->d:LN0/k;

    :cond_2
    iget-object p5, p1, Ls0/G;->u:Ld0/b;

    invoke-interface {p5}, Ld0/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result v0

    invoke-static {p2, p3}, La0/f;->e(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p5}, Ld0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, La0/f;->c(J)F

    move-result v1

    invoke-static {p2, p3}, La0/f;->c(J)F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, p5, Ld0/b;->v:LZ4/E0;

    iget-object v2, v2, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v2, LY1/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3, v0, v1}, LY1/f;->k(FFFF)V

    cmpl-float p4, p4, v3

    const/high16 v2, -0x80000000

    if-lez p4, :cond_3

    :try_start_0
    invoke-static {p2, p3}, La0/f;->e(J)F

    move-result p4

    cmpl-float p4, p4, v3

    if-lez p4, :cond_3

    invoke-static {p2, p3}, La0/f;->c(J)F

    move-result p2

    cmpl-float p2, p2, v3

    if-lez p2, :cond_3

    invoke-virtual {p0, p1}, Lf0/b;->e(Ls0/G;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    iget-object p1, p5, Ld0/b;->v:LZ4/E0;

    iget-object p1, p1, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p1, LY1/f;

    neg-float p2, v0

    neg-float p3, v1

    invoke-virtual {p1, v2, v2, p2, p3}, LY1/f;->k(FFFF)V

    throw p0

    :cond_3
    :goto_1
    iget-object p0, p5, Ld0/b;->v:LZ4/E0;

    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, LY1/f;

    neg-float p1, v0

    neg-float p2, v1

    invoke-virtual {p0, v2, v2, p1, p2}, LY1/f;->k(FFFF)V

    return-void
.end method

.method public abstract d()J
.end method

.method public abstract e(Ls0/G;)V
.end method
