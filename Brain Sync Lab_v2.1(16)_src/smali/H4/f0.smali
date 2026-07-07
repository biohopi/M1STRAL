.class public final LH4/f0;
.super LH4/h;
.source "SourceFile"


# instance fields
.field public final C:LH4/n;


# direct methods
.method public constructor <init>(Ln4/d;LH4/n;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LH4/h;-><init>(ILn4/d;)V

    iput-object p2, p0, LH4/f0;->C:LH4/n;

    return-void
.end method


# virtual methods
.method public final q(LH4/i0;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, LH4/f0;->C:LH4/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LH4/i0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LH4/h0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LH4/h0;

    invoke-virtual {v0}, LH4/h0;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, LH4/p;

    if-eqz v0, :cond_1

    check-cast p0, LH4/p;

    iget-object p0, p0, LH4/p;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, LH4/i0;->q()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
