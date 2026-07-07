.class public final Lq/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# instance fields
.field public final synthetic u:LN0/b;

.field public v:Z

.field public w:Z

.field public final x:LP4/c;


# direct methods
.method public constructor <init>(LN0/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/Z;->u:LN0/b;

    new-instance p1, LP4/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LP4/c;-><init>(Z)V

    iput-object p1, p0, Lq/Z;->x:LP4/c;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0, p1, p2}, LN0/b;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B(F)F
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0, p1}, LN0/b;->B(F)F

    move-result p0

    return p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0, p1, p2}, LN0/b;->J(J)F

    move-result p0

    return p0
.end method

.method public final P(F)I
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0, p1}, LN0/b;->P(F)I

    move-result p0

    return p0
.end method

.method public final Z(J)J
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0, p1, p2}, LN0/b;->Z(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lp4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lq/X;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq/X;

    iget v1, v0, Lq/X;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/X;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/X;

    invoke-direct {v0, p0, p1}, Lq/X;-><init>(Lq/Z;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lq/X;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/X;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/X;->x:Lq/Z;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iput-object p0, v0, Lq/X;->x:Lq/Z;

    iput v3, v0, Lq/X;->A:I

    const/4 p1, 0x0

    iget-object v2, p0, Lq/Z;->x:LP4/c;

    invoke-virtual {v2, p1, v0}, LP4/c;->d(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lq/Z;->v:Z

    iput-boolean p1, p0, Lq/Z;->w:Z

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public final c0(J)F
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0, p1, p2}, LN0/b;->c0(J)F

    move-result p0

    return p0
.end method

.method public final d(Lp4/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lq/Y;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq/Y;

    iget v1, v0, Lq/Y;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/Y;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/Y;

    invoke-direct {v0, p0, p1}, Lq/Y;-><init>(Lq/Z;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lq/Y;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/Y;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lq/Y;->x:Lq/Z;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lq/Z;->v:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lq/Z;->w:Z

    if-nez p1, :cond_4

    iput-object p0, v0, Lq/Y;->x:Lq/Z;

    iput v4, v0, Lq/Y;->A:I

    iget-object p1, p0, Lq/Z;->x:LP4/c;

    invoke-virtual {p1, v3, v0}, LP4/c;->d(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lq/Z;->x:LP4/c;

    invoke-virtual {p1, v3}, LP4/c;->f(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Lq/Z;->v:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0, p1}, LN0/b;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    return p0
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0, p1}, LN0/b;->p0(I)F

    move-result p0

    return p0
.end method

.method public final u0(F)F
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0, p1}, LN0/b;->u0(F)F

    move-result p0

    return p0
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Lq/Z;->u:LN0/b;

    invoke-interface {p0, p1}, LN0/b;->z(F)J

    move-result-wide p0

    return-wide p0
.end method
