.class public final Lg4/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld4/g0;

.field public final b:Lh1/h;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ln4/i;Ld4/g0;Lh1/h;)V
    .locals 1

    const-string v0, "backgroundDispatcher"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionConfigsDataStore"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg4/s;->a:Ld4/g0;

    iput-object p3, p0, Lg4/s;->b:Lh1/h;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lg4/s;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object p1

    new-instance p2, Lg4/o;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lg4/o;-><init>(Lg4/s;Ln4/d;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-void
.end method


# virtual methods
.method public final a()Lg4/j;
    .locals 3

    iget-object v0, p0, Lg4/s;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lg4/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg4/p;-><init>(Lg4/s;Ln4/d;)V

    sget-object p0, Ln4/j;->u:Ln4/j;

    invoke-static {p0, v1}, LH4/B;->v(Ln4/i;Lw4/e;)Ljava/lang/Object;

    move-result-object p0

    :cond_0
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lg4/j;

    return-object p0
.end method

.method public final b()Z
    .locals 6

    invoke-virtual {p0}, Lg4/s;->a()Lg4/j;

    move-result-object v0

    invoke-virtual {p0}, Lg4/s;->a()Lg4/j;

    move-result-object v1

    iget-object v0, v0, Lg4/j;->e:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lg4/j;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lg4/s;->a:Ld4/g0;

    invoke-virtual {p0}, Ld4/g0;->a()Ld4/f0;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Ld4/f0;->c:J

    sub-long/2addr v4, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, v4, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lg4/j;Lp4/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lg4/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg4/q;

    iget v1, v0, Lg4/q;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg4/q;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg4/q;

    invoke-direct {v0, p0, p2}, Lg4/q;-><init>(Lg4/s;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lg4/q;->x:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lg4/q;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lg4/s;->b:Lh1/h;

    new-instance p2, Lg4/r;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lg4/r;-><init>(Lg4/j;Ln4/d;)V

    iput v3, v0, Lg4/q;->z:I

    invoke-interface {p0, p2, v0}, Lh1/h;->a(Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to update config values: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseSessions"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
