.class public abstract Lq0/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:I

.field public w:J

.field public x:J

.field public y:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LV2/b;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, Lq0/N;->w:J

    sget-wide v0, Lq0/P;->a:J

    iput-wide v0, p0, Lq0/N;->x:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq0/N;->y:J

    return-void
.end method


# virtual methods
.method public abstract f0(Lq0/l;)I
.end method

.method public final g0()I
    .locals 2

    iget-wide v0, p0, Lq0/N;->w:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final h0()V
    .locals 9

    iget-wide v0, p0, Lq0/N;->w:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lq0/N;->x:J

    invoke-static {v3, v4}, LN0/a;->j(J)I

    move-result v1

    iget-wide v3, p0, Lq0/N;->x:J

    invoke-static {v3, v4}, LN0/a;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lz4/a;->w(III)I

    move-result v0

    iput v0, p0, Lq0/N;->u:I

    iget-wide v0, p0, Lq0/N;->w:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lq0/N;->x:J

    invoke-static {v5, v6}, LN0/a;->i(J)I

    move-result v1

    iget-wide v5, p0, Lq0/N;->x:J

    invoke-static {v5, v6}, LN0/a;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lz4/a;->w(III)I

    move-result v0

    iput v0, p0, Lq0/N;->v:I

    iget v1, p0, Lq0/N;->u:I

    iget-wide v5, p0, Lq0/N;->w:J

    shr-long v7, v5, v2

    long-to-int v2, v7

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    and-long v2, v5, v3

    long-to-int v2, v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, La/a;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lq0/N;->y:J

    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract i0(JFLw4/c;)V
.end method

.method public final j0(J)V
    .locals 2

    iget-wide v0, p0, Lq0/N;->w:J

    invoke-static {v0, v1, p1, p2}, LN0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lq0/N;->w:J

    invoke-virtual {p0}, Lq0/N;->h0()V

    :cond_0
    return-void
.end method

.method public final l0(J)V
    .locals 2

    iget-wide v0, p0, Lq0/N;->x:J

    invoke-static {v0, v1, p1, p2}, LN0/a;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lq0/N;->x:J

    invoke-virtual {p0}, Lq0/N;->h0()V

    :cond_0
    return-void
.end method
