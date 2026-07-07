.class public final Lq0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/H;
.implements Lq0/m;


# instance fields
.field public final u:LN0/k;

.field public final synthetic v:Lq0/m;


# direct methods
.method public constructor <init>(Lq0/m;LN0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq0/o;->u:LN0/k;

    iput-object p1, p0, Lq0/o;->v:Lq0/m;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0, p1, p2}, LN0/b;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B(F)F
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0, p1}, LN0/b;->B(F)F

    move-result p0

    return p0
.end method

.method public final E(IILjava/util/Map;Lw4/c;)Lq0/G;
    .locals 0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p4, p1, p0

    if-nez p4, :cond_2

    and-int/2addr p0, p2

    if-nez p0, :cond_2

    new-instance p0, Lq0/n;

    invoke-direct {p0, p1, p2, p3}, Lq0/n;-><init>(IILjava/util/Map;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Size("

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0, p1, p2}, LN0/b;->J(J)F

    move-result p0

    return p0
.end method

.method public final P(F)I
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0, p1}, LN0/b;->P(F)I

    move-result p0

    return p0
.end method

.method public final Z(J)J
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0, p1, p2}, LN0/b;->Z(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    return p0
.end method

.method public final c0(J)F
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0, p1, p2}, LN0/b;->c0(J)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LN0/k;
    .locals 0

    iget-object p0, p0, Lq0/o;->u:LN0/k;

    return-object p0
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0, p1}, LN0/b;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    return p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0, p1}, LN0/b;->p0(I)F

    move-result p0

    return p0
.end method

.method public final u0(F)F
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0, p1}, LN0/b;->u0(F)F

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0}, Lq0/m;->w()Z

    move-result p0

    return p0
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Lq0/o;->v:Lq0/m;

    invoke-interface {p0, p1}, LN0/b;->z(F)J

    move-result-wide p0

    return-wide p0
.end method
