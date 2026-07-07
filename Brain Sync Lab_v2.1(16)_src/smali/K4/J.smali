.class public final LK4/J;
.super LL4/d;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:LH4/h;


# virtual methods
.method public final a(LL4/b;)Z
    .locals 4

    check-cast p1, LK4/H;

    iget-wide v0, p0, LK4/J;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, LK4/H;->C:J

    iget-wide v2, p1, LK4/H;->D:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, LK4/H;->D:J

    :cond_1
    iput-wide v0, p0, LK4/J;->a:J

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final b(LL4/b;)[Ln4/d;
    .locals 4

    check-cast p1, LK4/H;

    iget-wide v0, p0, LK4/J;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LK4/J;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, LK4/J;->b:LH4/h;

    invoke-virtual {p1, v0, v1}, LK4/H;->v(J)[Ln4/d;

    move-result-object p0

    return-object p0
.end method
