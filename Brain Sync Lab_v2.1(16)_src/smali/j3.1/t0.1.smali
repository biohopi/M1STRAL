.class public abstract Lj3/t0;
.super LA2/p;
.source "SourceFile"


# instance fields
.field public v:Z


# direct methods
.method public constructor <init>(Lj3/i0;)V
    .locals 0

    invoke-direct {p0, p1}, LA2/p;-><init>(Lj3/i0;)V

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    iget p1, p0, Lj3/i0;->Y:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj3/i0;->Y:I

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 1

    iget-boolean p0, p0, Lj3/t0;->v:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p()V
    .locals 1

    iget-boolean v0, p0, Lj3/t0;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lj3/t0;->q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3/t0;->v:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t initialize twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract q()Z
.end method
