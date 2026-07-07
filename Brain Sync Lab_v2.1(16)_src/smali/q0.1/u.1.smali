.class public final Lq0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/X;
.implements Lq0/H;


# instance fields
.field public final synthetic u:Lq0/w;

.field public final synthetic v:Lq0/B;


# direct methods
.method public constructor <init>(Lq0/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/u;->v:Lq0/B;

    iget-object p1, p1, Lq0/B;->B:Lq0/w;

    iput-object p1, p0, Lq0/u;->u:Lq0/w;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-interface {p0, p1, p2}, LN0/b;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B(F)F
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-virtual {p0}, Lq0/w;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final E(IILjava/util/Map;Lw4/c;)Lq0/G;
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-virtual {p0, p1, p2, p3, p4}, Lq0/w;->E(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-interface {p0, p1, p2}, LN0/b;->J(J)F

    move-result p0

    return p0
.end method

.method public final P(F)I
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-interface {p0, p1}, LN0/b;->P(F)I

    move-result p0

    return p0
.end method

.method public final Z(J)J
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-interface {p0, p1, p2}, LN0/b;->Z(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    iget p0, p0, Lq0/w;->v:F

    return p0
.end method

.method public final c0(J)F
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-interface {p0, p1, p2}, LN0/b;->c0(J)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LN0/k;
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    iget-object p0, p0, Lq0/w;->u:LN0/k;

    return-object p0
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-interface {p0, p1}, LN0/b;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    iget p0, p0, Lq0/w;->w:F

    return p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-interface {p0, p1}, LN0/b;->p0(I)F

    move-result p0

    return p0
.end method

.method public final s0(IILjava/util/Map;Lw4/c;)Lq0/G;
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-virtual {p0, p1, p2, p3, p4}, Lq0/w;->E(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final t0(Ljava/lang/Object;Lw4/e;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lq0/u;->v:Lq0/B;

    iget-object v0, p0, Lq0/B;->A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls0/E;->m()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lq0/B;->G:LK/d;

    iget v1, v0, LK/d;->w:I

    iget v2, p0, Lq0/B;->y:I

    if-lt v1, v2, :cond_7

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, p1}, LK/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LK/d;->u:[Ljava/lang/Object;

    aget-object v1, v0, v2

    aput-object p1, v0, v2

    :goto_1
    iget v0, p0, Lq0/B;->y:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lq0/B;->y:I

    iget-object v0, p0, Lq0/B;->D:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, p1, p2}, Lq0/B;->g(Ljava/lang/Object;Lw4/e;)Lq0/U;

    move-result-object p2

    iget-object v2, p0, Lq0/B;->F:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lq0/B;->u:Ls0/E;

    iget-object p2, p0, Ls0/E;->R:Ls0/L;

    iget p2, p2, Ls0/L;->c:I

    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    invoke-virtual {p0, v1}, Ls0/E;->Q(Z)V

    goto :goto_2

    :cond_3
    const/4 p2, 0x6

    invoke-static {p0, v1, p2}, Ls0/E;->R(Ls0/E;ZI)V

    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/E;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    invoke-virtual {p0}, Ls0/K;->m0()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LK/a;

    iget-object p2, p1, LK/a;->u:LK/d;

    iget p2, p2, LK/d;->w:I

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p2, :cond_6

    invoke-virtual {p1, v0}, LK/a;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls0/K;

    iget-object v2, v2, Ls0/K;->Z:Ls0/L;

    iput-boolean v1, v2, Ls0/L;->b:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    sget-object p0, Lk4/u;->u:Lk4/u;

    :cond_6
    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Error: currentPostLookaheadIndex cannot be greater than the size of thepostLookaheadComposedSlotIds list."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u0(F)F
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-virtual {p0}, Lq0/w;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-virtual {p0}, Lq0/w;->w()Z

    move-result p0

    return p0
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Lq0/u;->u:Lq0/w;

    invoke-interface {p0, p1}, LN0/b;->z(F)J

    move-result-wide p0

    return-wide p0
.end method
