.class public final Ls/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/V;


# instance fields
.field public final a:Ls/a;

.field public final b:I


# direct methods
.method public constructor <init>(Ls/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/G;->a:Ls/a;

    iput p2, p0, Ls/G;->b:I

    return-void
.end method


# virtual methods
.method public final a(LN0/b;LN0/k;)I
    .locals 0

    sget-object p1, LN0/k;->u:LN0/k;

    if-ne p2, p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget p2, p0, Ls/G;->b:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_1

    iget-object p0, p0, Ls/G;->a:Ls/a;

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object p0

    iget p0, p0, LX0/b;->a:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final b(LN0/b;LN0/k;)I
    .locals 0

    sget-object p1, LN0/k;->u:LN0/k;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget p2, p0, Ls/G;->b:I

    and-int/2addr p1, p2

    if-eqz p1, :cond_1

    iget-object p0, p0, Ls/G;->a:Ls/a;

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object p0

    iget p0, p0, LX0/b;->c:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final c(LN0/b;)I
    .locals 0

    iget p1, p0, Ls/G;->b:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p0, p0, Ls/G;->a:Ls/a;

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object p0

    iget p0, p0, LX0/b;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(LN0/b;)I
    .locals 0

    iget p1, p0, Ls/G;->b:I

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_0

    iget-object p0, p0, Ls/G;->a:Ls/a;

    invoke-virtual {p0}, Ls/a;->e()LX0/b;

    move-result-object p0

    iget p0, p0, LX0/b;->d:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls/G;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls/G;

    iget-object v1, p1, Ls/G;->a:Ls/a;

    iget-object v3, p0, Ls/G;->a:Ls/a;

    invoke-static {v3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Ls/G;->b:I

    iget p1, p1, Ls/G;->b:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ls/G;->a:Ls/a;

    invoke-virtual {v0}, Ls/a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ls/G;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls/G;->a:Ls/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " only "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WindowInsetsSides("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Ls/G;->b:I

    sget v3, Ls/c;->c:I

    and-int v4, p0, v3

    if-ne v4, v3, :cond_0

    const-string v3, "Start"

    invoke-static {v3, v2}, Ls/c;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_0
    sget v3, Ls/c;->e:I

    and-int v4, p0, v3

    if-ne v4, v3, :cond_1

    const-string v3, "Left"

    invoke-static {v3, v2}, Ls/c;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    and-int/lit8 v3, p0, 0x10

    const/16 v4, 0x10

    if-ne v3, v4, :cond_2

    const-string v3, "Top"

    invoke-static {v3, v2}, Ls/c;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2
    sget v3, Ls/c;->d:I

    and-int v4, p0, v3

    if-ne v4, v3, :cond_3

    const-string v3, "End"

    invoke-static {v3, v2}, Ls/c;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_3
    sget v3, Ls/c;->f:I

    and-int v4, p0, v3

    if-ne v4, v3, :cond_4

    const-string v3, "Right"

    invoke-static {v3, v2}, Ls/c;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_4
    const/16 v3, 0x20

    and-int/2addr p0, v3

    if-ne p0, v3, :cond_5

    const-string p0, "Bottom"

    invoke-static {p0, v2}, Ls/c;->f(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
