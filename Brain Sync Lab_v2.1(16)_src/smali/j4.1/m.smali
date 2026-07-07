.class public final Lj4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/e;
.implements Ljava/io/Serializable;


# instance fields
.field public u:Lw4/a;

.field public volatile v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw4/a;)V
    .locals 1

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/m;->u:Lw4/a;

    sget-object p1, Lj4/n;->a:Lj4/n;

    iput-object p1, p0, Lj4/m;->v:Ljava/lang/Object;

    iput-object p0, p0, Lj4/m;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lj4/m;->v:Ljava/lang/Object;

    sget-object v0, Lj4/n;->a:Lj4/n;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lj4/m;->v:Ljava/lang/Object;

    sget-object v1, Lj4/n;->a:Lj4/n;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lj4/m;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lj4/m;->v:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj4/m;->u:Lw4/a;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lj4/m;->v:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lj4/m;->u:Lw4/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lj4/m;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    :goto_0
    return-object p0
.end method
