.class public final Ls/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/V;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LI/h0;


# direct methods
.method public constructor <init>(Ls/D;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls/U;->a:Ljava/lang/String;

    sget-object p2, LI/U;->z:LI/U;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ls/U;->b:LI/h0;

    return-void
.end method


# virtual methods
.method public final a(LN0/b;LN0/k;)I
    .locals 0

    invoke-virtual {p0}, Ls/U;->e()Ls/D;

    move-result-object p0

    iget p0, p0, Ls/D;->a:I

    return p0
.end method

.method public final b(LN0/b;LN0/k;)I
    .locals 0

    invoke-virtual {p0}, Ls/U;->e()Ls/D;

    move-result-object p0

    iget p0, p0, Ls/D;->c:I

    return p0
.end method

.method public final c(LN0/b;)I
    .locals 0

    invoke-virtual {p0}, Ls/U;->e()Ls/D;

    move-result-object p0

    iget p0, p0, Ls/D;->b:I

    return p0
.end method

.method public final d(LN0/b;)I
    .locals 0

    invoke-virtual {p0}, Ls/U;->e()Ls/D;

    move-result-object p0

    iget p0, p0, Ls/D;->d:I

    return p0
.end method

.method public final e()Ls/D;
    .locals 0

    iget-object p0, p0, Ls/U;->b:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls/D;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ls/U;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Ls/U;->e()Ls/D;

    move-result-object p0

    check-cast p1, Ls/U;

    invoke-virtual {p1}, Ls/U;->e()Ls/D;

    move-result-object p1

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ls/D;)V
    .locals 0

    iget-object p0, p0, Ls/U;->b:LI/h0;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ls/U;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ls/U;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls/U;->e()Ls/D;

    move-result-object v1

    iget v1, v1, Ls/D;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls/U;->e()Ls/D;

    move-result-object v1

    iget v1, v1, Ls/D;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls/U;->e()Ls/D;

    move-result-object v1

    iget v1, v1, Ls/D;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls/U;->e()Ls/D;

    move-result-object p0

    iget p0, p0, Ls/D;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lc/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
