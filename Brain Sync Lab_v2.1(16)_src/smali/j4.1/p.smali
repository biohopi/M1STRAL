.class public final Lj4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/e;
.implements Ljava/io/Serializable;


# instance fields
.field public u:Lw4/a;

.field public v:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lj4/p;->v:Ljava/lang/Object;

    sget-object v1, Lj4/n;->a:Lj4/n;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj4/p;->u:Lw4/a;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lj4/p;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lj4/p;->u:Lw4/a;

    :cond_0
    iget-object p0, p0, Lj4/p;->v:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lj4/p;->v:Ljava/lang/Object;

    sget-object v1, Lj4/n;->a:Lj4/n;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lj4/p;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    :goto_0
    return-object p0
.end method
