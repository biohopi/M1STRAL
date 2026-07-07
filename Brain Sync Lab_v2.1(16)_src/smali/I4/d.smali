.class public final LI4/d;
.super LH4/u;
.source "SourceFile"

# interfaces
.implements LH4/F;


# instance fields
.field public final w:Landroid/os/Handler;

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:LI4/d;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v1, v0}, LI4/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, LH4/u;-><init>()V

    .line 2
    iput-object p1, p0, LI4/d;->w:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, LI4/d;->x:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, LI4/d;->y:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, LI4/d;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, LI4/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 6
    :goto_0
    iput-object p3, p0, LI4/d;->z:LI4/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LI4/d;

    if-eqz v0, :cond_0

    check-cast p1, LI4/d;

    iget-object v0, p1, LI4/d;->w:Landroid/os/Handler;

    iget-object v1, p0, LI4/d;->w:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, LI4/d;->y:Z

    iget-boolean p0, p0, LI4/d;->y:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LI4/d;->w:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, LI4/d;->y:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final i(JLH4/h;)V
    .locals 4

    new-instance v0, Lq3/a;

    const/4 v1, 0x6

    invoke-direct {v0, p3, v1, p0}, Lq3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    move-wide p1, v1

    :cond_0
    iget-object v1, p0, LI4/d;->w:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LI4/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, LI4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p1}, LH4/h;->v(Lw4/c;)V

    goto :goto_0

    :cond_1
    iget-object p1, p3, LH4/h;->y:Ln4/i;

    invoke-virtual {p0, p1, v0}, LI4/d;->z(Ln4/i;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final r(Ln4/i;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LI4/d;->w:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LI4/d;->z(Ln4/i;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final s(Ln4/i;)Z
    .locals 0

    iget-boolean p1, p0, LI4/d;->y:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, LI4/d;->w:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, LH4/I;->a:LO4/e;

    sget-object v0, LM4/m;->a:LI4/d;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, LI4/d;->z:LI4/d;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, LI4/d;->x:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LI4/d;->w:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-boolean p0, p0, LI4/d;->y:Z

    if-eqz p0, :cond_3

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lw1/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_3
    return-object v0
.end method

.method public final z(Ln4/i;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object p0, LH4/v;->v:LH4/v;

    invoke-interface {p1, p0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p0

    check-cast p0, LH4/a0;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, LH4/I;->a:LO4/e;

    sget-object p0, LO4/d;->w:LO4/d;

    invoke-virtual {p0, p1, p2}, LO4/d;->r(Ln4/i;Ljava/lang/Runnable;)V

    return-void
.end method
