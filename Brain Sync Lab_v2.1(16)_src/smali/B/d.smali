.class public final LB/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LB0/g;

.field public b:LB0/K;

.field public c:LG0/d;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Ljava/util/List;

.field public i:LB/b;

.field public j:J

.field public k:LN0/b;

.field public l:Lx2/o;

.field public m:LN0/k;

.field public n:LB0/H;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(LB0/g;LB0/K;LG0/d;IZIILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/d;->a:LB0/g;

    iput-object p2, p0, LB/d;->b:LB0/K;

    iput-object p3, p0, LB/d;->c:LG0/d;

    iput p4, p0, LB/d;->d:I

    iput-boolean p5, p0, LB/d;->e:Z

    iput p6, p0, LB/d;->f:I

    iput p7, p0, LB/d;->g:I

    iput-object p8, p0, LB/d;->h:Ljava/util/List;

    sget-wide p1, LB/a;->a:J

    iput-wide p1, p0, LB/d;->j:J

    const/4 p1, -0x1

    iput p1, p0, LB/d;->o:I

    iput p1, p0, LB/d;->p:I

    return-void
.end method


# virtual methods
.method public final a(ILN0/k;)I
    .locals 3

    iget v0, p0, LB/d;->o:I

    iget v1, p0, LB/d;->p:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lr3/b;->e(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, LB/d;->b(JLN0/k;)LB0/o;

    move-result-object p2

    iget p2, p2, LB0/o;->e:F

    invoke-static {p2}, Ly/M;->k(F)I

    move-result p2

    iput p1, p0, LB/d;->o:I

    iput p2, p0, LB/d;->p:I

    return p2
.end method

.method public final b(JLN0/k;)LB0/o;
    .locals 6

    invoke-virtual {p0, p3}, LB/d;->d(LN0/k;)Lx2/o;

    move-result-object v1

    new-instance p3, LB0/o;

    iget-boolean v0, p0, LB/d;->e:Z

    iget v2, p0, LB/d;->d:I

    invoke-virtual {v1}, Lx2/o;->f()F

    move-result v3

    invoke-static {p1, p2, v0, v2, v3}, LY2/a;->B(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, LB/d;->e:Z

    iget p2, p0, LB/d;->d:I

    iget v0, p0, LB/d;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez p1, :cond_0

    invoke-static {p2, v4}, LY2/a;->z(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-ge v0, v5, :cond_1

    move v0, v5

    :cond_1
    move v5, v0

    :goto_0
    iget p0, p0, LB/d;->d:I

    invoke-static {p0, v4}, LY2/a;->z(II)Z

    move-result p0

    move-object v0, p3

    move v4, v5

    move v5, p0

    invoke-direct/range {v0 .. v5}, LB0/o;-><init>(Lx2/o;JIZ)V

    return-object p3
.end method

.method public final c(LN0/b;)V
    .locals 5

    iget-object v0, p0, LB/d;->k:LN0/b;

    if-eqz p1, :cond_0

    sget v1, LB/a;->b:I

    invoke-interface {p1}, LN0/b;->a()F

    move-result v1

    invoke-interface {p1}, LN0/b;->l()F

    move-result v2

    invoke-static {v1, v2}, LB/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, LB/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, LB/d;->k:LN0/b;

    iput-wide v1, p0, LB/d;->j:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LB/d;->j:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, p0, LB/d;->k:LN0/b;

    iput-wide v1, p0, LB/d;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, LB/d;->l:Lx2/o;

    iput-object p1, p0, LB/d;->n:LB0/H;

    const/4 p1, -0x1

    iput p1, p0, LB/d;->p:I

    iput p1, p0, LB/d;->o:I

    :goto_1
    return-void
.end method

.method public final d(LN0/k;)Lx2/o;
    .locals 8

    iget-object v0, p0, LB/d;->l:Lx2/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, LB/d;->m:LN0/k;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lx2/o;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, LB/d;->m:LN0/k;

    iget-object v3, p0, LB/d;->a:LB0/g;

    iget-object v0, p0, LB/d;->b:LB0/K;

    invoke-static {v0, p1}, Lr3/b;->S(LB0/K;LN0/k;)LB0/K;

    move-result-object v4

    iget-object v6, p0, LB/d;->k:LN0/b;

    invoke-static {v6}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v7, p0, LB/d;->c:LG0/d;

    iget-object p1, p0, LB/d;->h:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lk4/u;->u:Lk4/u;

    :cond_1
    move-object v5, p1

    new-instance v0, Lx2/o;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lx2/o;-><init>(LB0/g;LB0/K;Ljava/util/List;LN0/b;LG0/d;)V

    :cond_2
    iput-object v0, p0, LB/d;->l:Lx2/o;

    return-object v0
.end method

.method public final e(LN0/k;JLB0/o;)LB0/H;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, LB0/o;->a:Lx2/o;

    invoke-virtual {v2}, Lx2/o;->f()F

    move-result v2

    iget v3, v1, LB0/o;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, LB0/H;

    new-instance v14, LB0/G;

    iget-object v5, v0, LB/d;->a:LB0/g;

    iget-object v6, v0, LB/d;->b:LB0/K;

    iget-object v4, v0, LB/d;->h:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, Lk4/u;->u:Lk4/u;

    :cond_0
    move-object v7, v4

    iget v8, v0, LB/d;->f:I

    iget-boolean v9, v0, LB/d;->e:Z

    iget v10, v0, LB/d;->d:I

    iget-object v11, v0, LB/d;->k:LN0/b;

    invoke-static {v11}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v13, v0, LB/d;->c:LG0/d;

    move-object v4, v14

    move-object/from16 v12, p1

    move-object v0, v14

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, LB0/G;-><init>(LB0/g;LB0/K;Ljava/util/List;IZILN0/b;LN0/k;LG0/d;J)V

    invoke-static {v2}, Ly/M;->k(F)I

    move-result v2

    iget v4, v1, LB0/o;->e:F

    invoke-static {v4}, Ly/M;->k(F)I

    move-result v4

    invoke-static {v2, v4}, LV2/b;->b(II)J

    move-result-wide v4

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v4, v5}, Lr3/b;->w(JJ)J

    move-result-wide v4

    invoke-direct {v3, v0, v1, v4, v5}, LB0/H;-><init>(LB0/G;LB0/o;J)V

    return-object v3
.end method
