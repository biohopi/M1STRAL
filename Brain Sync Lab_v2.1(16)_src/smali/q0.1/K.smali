.class public final Lq0/K;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/w;


# instance fields
.field public H:Lw4/c;

.field public I:J


# virtual methods
.method public final v(J)V
    .locals 2

    iget-wide v0, p0, Lq0/K;->I:J

    invoke-static {v0, v1, p1, p2}, LN0/j;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lq0/K;->H:Lw4/c;

    new-instance v1, LN0/j;

    invoke-direct {v1, p1, p2}, LN0/j;-><init>(J)V

    invoke-interface {v0, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lq0/K;->I:J

    :cond_0
    return-void
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
