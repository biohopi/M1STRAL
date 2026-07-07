.class public final Ls/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/r;
.implements Lr0/c;
.implements Lr0/f;


# instance fields
.field public final a:Ls/V;

.field public final b:LI/h0;

.field public final c:LI/h0;


# direct methods
.method public constructor <init>(Ls/V;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/B;->a:Ls/V;

    sget-object v0, LI/U;->z:LI/U;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v1

    iput-object v1, p0, Ls/B;->b:LI/h0;

    invoke-static {p1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ls/B;->c:LI/h0;

    return-void
.end method


# virtual methods
.method public final d(Lr0/g;)V
    .locals 3

    sget-object v0, Ls/Y;->a:Lr0/h;

    invoke-interface {p1, v0}, Lr0/g;->d(Lr0/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/V;

    new-instance v0, Ls/w;

    iget-object v1, p0, Ls/B;->a:Ls/V;

    invoke-direct {v0, v1, p1}, Ls/w;-><init>(Ls/V;Ls/V;)V

    iget-object v2, p0, Ls/B;->b:LI/h0;

    invoke-virtual {v2, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    new-instance v0, Ls/S;

    invoke-direct {v0, p1, v1}, Ls/S;-><init>(Ls/V;Ls/V;)V

    iget-object p0, p0, Ls/B;->c:LI/h0;

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 5

    iget-object p0, p0, Ls/B;->b:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls/V;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ls/V;->a(LN0/b;LN0/k;)I

    move-result v0

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls/V;

    invoke-interface {v1, p1}, Ls/V;->c(LN0/b;)I

    move-result v1

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/V;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ls/V;->b(LN0/b;LN0/k;)I

    move-result v2

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/V;

    invoke-interface {p0, p1}, Ls/V;->d(LN0/b;)I

    move-result p0

    add-int/2addr v2, v0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, Lr3/b;->P(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lq0/E;->d(J)Lq0/N;

    move-result-object p2

    iget v3, p2, Lq0/N;->u:I

    add-int/2addr v3, v2

    invoke-static {p3, p4, v3}, Lr3/b;->z(JI)I

    move-result v2

    iget v3, p2, Lq0/N;->v:I

    add-int/2addr v3, p0

    invoke-static {p3, p4, v3}, Lr3/b;->y(JI)I

    move-result p0

    new-instance p3, LF/a1;

    const/4 p4, 0x1

    invoke-direct {p3, p2, v0, v1, p4}, LF/a1;-><init>(Ljava/lang/Object;III)V

    sget-object p2, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, v2, p0, p2, p3}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ls/B;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ls/B;

    iget-object p1, p1, Ls/B;->a:Ls/V;

    iget-object p0, p0, Ls/B;->a:Ls/V;

    invoke-static {p1, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getKey()Lr0/h;
    .locals 0

    sget-object p0, Ls/Y;->a:Lr0/h;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls/B;->c:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/V;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ls/B;->a:Ls/V;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
