.class public abstract Ls0/P;
.super Ls0/O;
.source "SourceFile"

# interfaces
.implements Lq0/E;


# instance fields
.field public final F:Ls0/Z;

.field public G:J

.field public H:Ljava/util/LinkedHashMap;

.field public final I:Lq0/D;

.field public J:Lq0/G;

.field public final K:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ls0/Z;)V
    .locals 2

    invoke-direct {p0}, Ls0/O;-><init>()V

    iput-object p1, p0, Ls0/P;->F:Ls0/Z;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ls0/P;->G:J

    new-instance p1, Lq0/D;

    invoke-direct {p1, p0}, Lq0/D;-><init>(Ls0/P;)V

    iput-object p1, p0, Ls0/P;->I:Lq0/D;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ls0/P;->K:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final E0(Ls0/P;Lq0/G;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lq0/G;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lq0/G;->d()I

    move-result v1

    invoke-static {v0, v1}, LV2/b;->b(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lq0/N;->j0(J)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lq0/N;->j0(J)V

    :cond_1
    iget-object v0, p0, Ls0/P;->J:Lq0/G;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Ls0/P;->H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {p1}, Lq0/G;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-interface {p1}, Lq0/G;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ls0/P;->H:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ls0/P;->F:Ls0/Z;

    iget-object v0, v0, Ls0/Z;->F:Ls0/E;

    iget-object v0, v0, Ls0/E;->R:Ls0/L;

    iget-object v0, v0, Ls0/L;->s:Ls0/J;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Ls0/J;->K:Ls0/F;

    invoke-virtual {v0}, Ls0/F;->f()V

    iget-object v0, p0, Ls0/P;->H:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ls0/P;->H:Ljava/util/LinkedHashMap;

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Lq0/G;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iput-object p1, p0, Ls0/P;->J:Lq0/G;

    return-void
.end method


# virtual methods
.method public final A0()Ls0/O;
    .locals 0

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls0/Z;->O0()Ls0/P;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final B0()J
    .locals 2

    iget-wide v0, p0, Ls0/P;->G:J

    return-wide v0
.end method

.method public final D0()V
    .locals 4

    iget-wide v0, p0, Ls0/P;->G:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Ls0/P;->i0(JFLw4/c;)V

    return-void
.end method

.method public F0()V
    .locals 0

    invoke-virtual {p0}, Ls0/P;->z0()Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->c()V

    return-void
.end method

.method public final G0(J)V
    .locals 2

    iget-wide v0, p0, Ls0/P;->G:J

    invoke-static {v0, v1, p1, p2}, LN0/h;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Ls0/P;->G:J

    iget-object p1, p0, Ls0/P;->F:Ls0/Z;

    iget-object p2, p1, Ls0/Z;->F:Ls0/E;

    iget-object p2, p2, Ls0/E;->R:Ls0/L;

    iget-object p2, p2, Ls0/L;->s:Ls0/J;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ls0/J;->q0()V

    :cond_0
    invoke-static {p1}, Ls0/O;->C0(Ls0/Z;)V

    :cond_1
    iget-boolean p1, p0, Ls0/O;->B:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ls0/P;->z0()Lq0/G;

    move-result-object p1

    new-instance p2, Ls0/j0;

    invoke-direct {p2, p1, p0}, Ls0/j0;-><init>(Lq0/G;Ls0/O;)V

    invoke-virtual {p0, p2}, Ls0/O;->o0(Ls0/j0;)V

    :cond_2
    return-void
.end method

.method public final H0(Ls0/P;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Ls0/O;->z:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Ls0/P;->G:J

    invoke-static {v0, v1, v2, v3}, LN0/h;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls0/Z;->O0()Ls0/P;

    move-result-object p0

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p0}, Ls0/Z;->a()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LN0/k;
    .locals 0

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    iget-object p0, p0, Ls0/E;->M:LN0/k;

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p0}, Ls0/Z;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0(JFLw4/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ls0/P;->G0(J)V

    iget-boolean p1, p0, Ls0/O;->A:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ls0/P;->F0()V

    return-void
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p0}, Ls0/Z;->l()F

    move-result p0

    return p0
.end method

.method public final q0()Ls0/O;
    .locals 0

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->G:Ls0/Z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls0/Z;->O0()Ls0/P;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final w0()Lq0/p;
    .locals 0

    iget-object p0, p0, Ls0/P;->I:Lq0/D;

    return-object p0
.end method

.method public final x0()Z
    .locals 0

    iget-object p0, p0, Ls0/P;->J:Lq0/G;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final y0()Ls0/E;
    .locals 0

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    return-object p0
.end method

.method public final z0()Lq0/G;
    .locals 1

    iget-object p0, p0, Ls0/P;->J:Lq0/G;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
