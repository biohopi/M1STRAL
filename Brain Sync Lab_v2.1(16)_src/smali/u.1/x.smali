.class public final Lu/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/H;


# instance fields
.field public final u:Lu/u;

.field public final v:Lq0/X;

.field public final w:Lt/i;

.field public final x:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lu/u;Lq0/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/x;->u:Lu/u;

    iput-object p2, p0, Lu/x;->v:Lq0/X;

    iget-object p1, p1, Lu/u;->b:LE/v;

    invoke-virtual {p1}, LE/v;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt/i;

    iput-object p1, p0, Lu/x;->w:Lt/i;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lu/x;->x:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1, p2}, LN0/b;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B(F)F
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1}, LN0/b;->B(F)F

    move-result p0

    return p0
.end method

.method public final E(IILjava/util/Map;Lw4/c;)Lq0/G;
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1, p2, p3, p4}, Lq0/H;->E(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1, p2}, LN0/b;->J(J)F

    move-result p0

    return p0
.end method

.method public final P(F)I
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1}, LN0/b;->P(F)I

    move-result p0

    return p0
.end method

.method public final Z(J)J
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1, p2}, LN0/b;->Z(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    return p0
.end method

.method public final c0(J)F
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1, p2}, LN0/b;->c0(J)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LN0/k;
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p0

    return-object p0
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1}, LN0/b;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    return p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1}, LN0/b;->p0(I)F

    move-result p0

    return p0
.end method

.method public final s0(IILjava/util/Map;Lw4/c;)Lq0/G;
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1, p2, p3, p4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final u0(F)F
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1}, LN0/b;->u0(F)F

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0}, Lq0/m;->w()Z

    move-result p0

    return p0
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Lu/x;->v:Lq0/X;

    invoke-interface {p0, p1}, LN0/b;->z(F)J

    move-result-wide p0

    return-wide p0
.end method
