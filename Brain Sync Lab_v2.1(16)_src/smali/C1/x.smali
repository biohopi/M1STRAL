.class public abstract LC1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC1/s;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lj4/m;


# direct methods
.method public constructor <init>(LC1/s;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/x;->a:LC1/s;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LC1/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LA/y;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lz4/a;->Q(Lw4/a;)Lj4/m;

    move-result-object p1

    iput-object p1, p0, LC1/x;->c:Lj4/m;

    return-void
.end method


# virtual methods
.method public final a()LH1/j;
    .locals 4

    iget-object v0, p0, LC1/x;->a:LC1/s;

    invoke-virtual {v0}, LC1/s;->a()V

    iget-object v1, p0, LC1/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LC1/x;->c:Lj4/m;

    invoke-virtual {p0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH1/j;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LC1/x;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LC1/s;->a()V

    invoke-virtual {v0}, LC1/s;->b()V

    invoke-virtual {v0}, LC1/s;->g()LG1/c;

    move-result-object v0

    invoke-interface {v0}, LG1/c;->o()LH1/c;

    move-result-object v0

    invoke-virtual {v0, p0}, LH1/c;->d(Ljava/lang/String;)LH1/j;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final c(LH1/j;)V
    .locals 1

    const-string v0, "statement"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC1/x;->c:Lj4/m;

    invoke-virtual {v0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH1/j;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LC1/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
