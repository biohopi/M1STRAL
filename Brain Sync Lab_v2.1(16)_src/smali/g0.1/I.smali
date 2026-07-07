.class public final Lg0/I;
.super Lf0/b;
.source "SourceFile"


# instance fields
.field public final e:LI/h0;

.field public final f:LI/h0;

.field public final g:Lg0/E;

.field public final h:LI/e0;

.field public i:F

.field public j:Lb0/k;

.field public k:I


# direct methods
.method public constructor <init>(Lg0/c;)V
    .locals 3

    invoke-direct {p0}, Lf0/b;-><init>()V

    new-instance v0, La0/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, La0/f;-><init>(J)V

    sget-object v1, LI/U;->z:LI/U;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Lg0/I;->e:LI/h0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Lg0/I;->f:LI/h0;

    new-instance v0, Lg0/E;

    invoke-direct {v0, p1}, Lg0/E;-><init>(Lg0/c;)V

    new-instance p1, LA/y;

    const/16 v1, 0x15

    invoke-direct {p1, v1, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lg0/E;->f:Lx4/k;

    iput-object v0, p0, Lg0/I;->g:Lg0/E;

    const/4 p1, 0x0

    invoke-static {p1}, LI/d;->K(I)LI/e0;

    move-result-object p1

    iput-object p1, p0, Lg0/I;->h:LI/e0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lg0/I;->i:F

    const/4 p1, -0x1

    iput p1, p0, Lg0/I;->k:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lg0/I;->i:F

    return-void
.end method

.method public final b(Lb0/k;)V
    .locals 0

    iput-object p1, p0, Lg0/I;->j:Lb0/k;

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lg0/I;->e:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/f;

    iget-wide v0, p0, La0/f;->a:J

    return-wide v0
.end method

.method public final e(Ls0/G;)V
    .locals 10

    iget-object v0, p0, Lg0/I;->j:Lb0/k;

    iget-object v1, p0, Lg0/I;->g:Lg0/E;

    if-nez v0, :cond_0

    iget-object v0, v1, Lg0/E;->g:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/k;

    :cond_0
    iget-object v2, p0, Lg0/I;->f:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ls0/G;->getLayoutDirection()LN0/k;

    move-result-object v2

    sget-object v3, LN0/k;->v:LN0/k;

    if-ne v2, v3, :cond_1

    iget-object v2, p1, Ls0/G;->u:Ld0/b;

    invoke-interface {v2}, Ld0/d;->T()J

    move-result-wide v3

    iget-object v2, v2, Ld0/b;->v:LZ4/E0;

    invoke-virtual {v2}, LZ4/E0;->m()J

    move-result-wide v5

    invoke-virtual {v2}, LZ4/E0;->i()Lb0/p;

    move-result-object v7

    invoke-interface {v7}, Lb0/p;->o()V

    :try_start_0
    iget-object v7, v2, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v7, LY1/f;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, LY1/f;->w(FFJ)V

    iget v3, p0, Lg0/I;->i:F

    invoke-virtual {v1, p1, v3, v0}, Lg0/E;->e(Ld0/d;FLb0/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v5, v6}, Lk/p;->m(LZ4/E0;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v2, v5, v6}, Lk/p;->m(LZ4/E0;J)V

    throw p0

    :cond_1
    iget v2, p0, Lg0/I;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lg0/E;->e(Ld0/d;FLb0/k;)V

    :goto_0
    iget-object p1, p0, Lg0/I;->h:LI/e0;

    invoke-virtual {p1}, LI/e0;->g()I

    move-result p1

    iput p1, p0, Lg0/I;->k:I

    return-void
.end method
