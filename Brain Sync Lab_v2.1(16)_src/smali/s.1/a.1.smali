.class public final Ls/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/V;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:LI/h0;

.field public final d:LI/h0;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls/a;->a:I

    iput-object p2, p0, Ls/a;->b:Ljava/lang/String;

    sget-object p1, LX0/b;->e:LX0/b;

    sget-object p2, LI/U;->z:LI/U;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ls/a;->c:LI/h0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ls/a;->d:LI/h0;

    return-void
.end method


# virtual methods
.method public final a(LN0/b;LN0/k;)I
    .locals 0

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object p0

    iget p0, p0, LX0/b;->a:I

    return p0
.end method

.method public final b(LN0/b;LN0/k;)I
    .locals 0

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object p0

    iget p0, p0, LX0/b;->c:I

    return p0
.end method

.method public final c(LN0/b;)I
    .locals 0

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object p0

    iget p0, p0, LX0/b;->b:I

    return p0
.end method

.method public final d(LN0/b;)I
    .locals 0

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object p0

    iget p0, p0, LX0/b;->d:I

    return p0
.end method

.method public final e()LX0/b;
    .locals 0

    iget-object p0, p0, Ls/a;->c:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls/a;

    iget p1, p1, Ls/a;->a:I

    iget p0, p0, Ls/a;->a:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final f(Lc1/I;I)V
    .locals 2

    iget v0, p0, Ls/a;->a:I

    if-eqz p2, :cond_0

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p1, Lc1/I;->a:Lc1/G;

    invoke-virtual {p2, v0}, Lc1/G;->f(I)LX0/b;

    move-result-object p2

    iget-object v1, p0, Ls/a;->c:LI/h0;

    invoke-virtual {v1, p2}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lc1/I;->a:Lc1/G;

    invoke-virtual {p1, v0}, Lc1/G;->o(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ls/a;->d:LI/h0;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Ls/a;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ls/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object v1

    iget v1, v1, LX0/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object v2

    iget v2, v2, LX0/b;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object v2

    iget v2, v2, LX0/b;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object p0

    iget p0, p0, LX0/b;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lc/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
