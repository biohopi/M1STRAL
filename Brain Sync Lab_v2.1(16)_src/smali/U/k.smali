.class public final LU/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/q;


# instance fields
.field public final a:LU/q;

.field public final b:LU/q;


# direct methods
.method public constructor <init>(LU/q;LU/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/k;->a:LU/q;

    iput-object p2, p0, LU/k;->b:LU/q;

    return-void
.end method


# virtual methods
.method public final a(Lw4/c;)Z
    .locals 1

    iget-object v0, p0, LU/k;->a:LU/q;

    invoke-interface {v0, p1}, LU/q;->a(Lw4/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LU/k;->b:LU/q;

    invoke-interface {p0, p1}, LU/q;->a(Lw4/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LU/k;->a:LU/q;

    invoke-interface {v0, p1, p2}, LU/q;->c(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LU/k;->b:LU/q;

    invoke-interface {p0, p1, p2}, LU/q;->c(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LU/k;

    if-eqz v0, :cond_0

    check-cast p1, LU/k;

    iget-object v0, p1, LU/k;->a:LU/q;

    iget-object v1, p0, LU/k;->a:LU/q;

    invoke-static {v1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LU/k;->b:LU/q;

    iget-object p1, p1, LU/k;->b:LU/q;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LU/k;->a:LU/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, LU/k;->b:LU/q;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LU/j;->v:LU/j;

    const-string v2, ""

    invoke-virtual {p0, v2, v1}, LU/k;->c(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, Lw1/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
