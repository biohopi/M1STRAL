.class public final LM4/g;
.super LH4/u;
.source "SourceFile"

# interfaces
.implements LH4/F;


# static fields
.field public static final synthetic C:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final A:LM4/j;

.field public final B:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I

.field public final synthetic w:LH4/F;

.field public final x:LH4/u;

.field public final y:I

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LM4/g;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LM4/g;->C:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LH4/u;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LH4/u;-><init>()V

    instance-of v0, p1, LH4/F;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LH4/F;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LH4/D;->a:LH4/F;

    :cond_1
    iput-object v0, p0, LM4/g;->w:LH4/F;

    iput-object p1, p0, LM4/g;->x:LH4/u;

    iput p2, p0, LM4/g;->y:I

    iput-object p3, p0, LM4/g;->z:Ljava/lang/String;

    new-instance p1, LM4/j;

    invoke-direct {p1}, LM4/j;-><init>()V

    iput-object p1, p0, LM4/g;->A:LM4/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM4/g;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(JLH4/h;)V
    .locals 0

    iget-object p0, p0, LM4/g;->w:LH4/F;

    invoke-interface {p0, p1, p2, p3}, LH4/F;->i(JLH4/h;)V

    return-void
.end method

.method public final r(Ln4/i;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LM4/g;->A:LM4/j;

    invoke-virtual {p1, p2}, LM4/j;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LM4/g;->C:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, LM4/g;->y:I

    if-ge p1, p2, :cond_2

    iget-object p1, p0, LM4/g;->B:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object p2, LM4/g;->C:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LM4/g;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LM4/g;->z()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lq3/a;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, LM4/g;->x:LH4/u;

    invoke-virtual {p1, p0, p2}, LH4/u;->r(Ln4/i;Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LM4/g;->z:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LM4/g;->x:LH4/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LM4/g;->y:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lc/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final z()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, LM4/g;->A:LM4/j;

    invoke-virtual {v0}, LM4/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, LM4/g;->B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LM4/g;->C:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, LM4/g;->A:LM4/j;

    invoke-virtual {v2}, LM4/j;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method
