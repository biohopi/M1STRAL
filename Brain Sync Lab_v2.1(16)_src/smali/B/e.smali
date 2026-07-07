.class public final LB/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:LB0/K;

.field public c:LG0/d;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:LN0/b;

.field public j:LB0/b;

.field public k:Z

.field public l:J

.field public m:LB/b;

.field public n:LB0/s;

.field public o:LN0/k;

.field public p:J

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LB0/K;LG0/d;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/e;->a:Ljava/lang/String;

    iput-object p2, p0, LB/e;->b:LB0/K;

    iput-object p3, p0, LB/e;->c:LG0/d;

    iput p4, p0, LB/e;->d:I

    iput-boolean p5, p0, LB/e;->e:Z

    iput p6, p0, LB/e;->f:I

    iput p7, p0, LB/e;->g:I

    sget-wide p1, LB/a;->a:J

    iput-wide p1, p0, LB/e;->h:J

    const/4 p1, 0x0

    invoke-static {p1, p1}, LV2/b;->b(II)J

    move-result-wide p2

    iput-wide p2, p0, LB/e;->l:J

    invoke-static {p1, p1, p1, p1}, Lr3/b;->A(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LB/e;->p:J

    const/4 p1, -0x1

    iput p1, p0, LB/e;->q:I

    iput p1, p0, LB/e;->r:I

    return-void
.end method


# virtual methods
.method public final a(ILN0/k;)I
    .locals 3

    iget v0, p0, LB/e;->q:I

    iget v1, p0, LB/e;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lr3/b;->e(IIII)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, LB/e;->b(JLN0/k;)LB0/b;

    move-result-object p2

    invoke-virtual {p2}, LB0/b;->b()F

    move-result p2

    invoke-static {p2}, Ly/M;->k(F)I

    move-result p2

    iput p1, p0, LB/e;->q:I

    iput p2, p0, LB/e;->r:I

    return p2
.end method

.method public final b(JLN0/k;)LB0/b;
    .locals 9

    invoke-virtual {p0, p3}, LB/e;->d(LN0/k;)LB0/s;

    move-result-object p3

    iget-boolean v0, p0, LB/e;->e:Z

    iget v1, p0, LB/e;->d:I

    invoke-interface {p3}, LB0/s;->f()F

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, LY2/a;->B(JZIF)J

    move-result-wide v7

    iget-boolean p1, p0, LB/e;->e:Z

    iget p2, p0, LB/e;->d:I

    iget v0, p0, LB/e;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-static {p2, v1}, LY2/a;->z(II)Z

    move-result p1

    if-eqz p1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    if-ge v0, v2, :cond_1

    move v0, v2

    :cond_1
    move v5, v0

    :goto_0
    iget p0, p0, LB/e;->d:I

    invoke-static {p0, v1}, LY2/a;->z(II)Z

    move-result v6

    new-instance p0, LB0/b;

    move-object v4, p3

    check-cast v4, LJ0/c;

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, LB0/b;-><init>(LJ0/c;IZJ)V

    return-object p0
.end method

.method public final c(LN0/b;)V
    .locals 5

    iget-object v0, p0, LB/e;->i:LN0/b;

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

    iput-object p1, p0, LB/e;->i:LN0/b;

    iput-wide v1, p0, LB/e;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LB/e;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object p1, p0, LB/e;->i:LN0/b;

    iput-wide v1, p0, LB/e;->h:J

    const/4 p1, 0x0

    iput-object p1, p0, LB/e;->j:LB0/b;

    iput-object p1, p0, LB/e;->n:LB0/s;

    iput-object p1, p0, LB/e;->o:LN0/k;

    const/4 p1, -0x1

    iput p1, p0, LB/e;->q:I

    iput p1, p0, LB/e;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lr3/b;->A(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LB/e;->p:J

    invoke-static {p1, p1}, LV2/b;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, LB/e;->l:J

    iput-boolean p1, p0, LB/e;->k:Z

    :goto_1
    return-void
.end method

.method public final d(LN0/k;)LB0/s;
    .locals 9

    iget-object v0, p0, LB/e;->n:LB0/s;

    if-eqz v0, :cond_0

    iget-object v1, p0, LB/e;->o:LN0/k;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, LB0/s;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LB/e;->o:LN0/k;

    iget-object v3, p0, LB/e;->a:Ljava/lang/String;

    iget-object v0, p0, LB/e;->b:LB0/K;

    invoke-static {v0, p1}, Lr3/b;->S(LB0/K;LN0/k;)LB0/K;

    move-result-object v4

    iget-object v8, p0, LB/e;->i:LN0/b;

    invoke-static {v8}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v7, p0, LB/e;->c:LG0/d;

    sget-object v6, Lk4/u;->u:Lk4/u;

    new-instance v0, LJ0/c;

    move-object v2, v0

    move-object v5, v6

    invoke-direct/range {v2 .. v8}, LJ0/c;-><init>(Ljava/lang/String;LB0/K;Ljava/util/List;Ljava/util/List;LG0/d;LN0/b;)V

    :cond_1
    iput-object v0, p0, LB/e;->n:LB0/s;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LB/e;->j:LB0/b;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB/e;->h:J

    sget p0, LB/a;->b:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "InlineDensity(density="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", fontScale="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
