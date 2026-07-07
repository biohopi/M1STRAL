.class public final LH4/c;
.super LH4/a;
.source "SourceFile"


# instance fields
.field public final x:Ljava/lang/Thread;

.field public final y:LH4/P;


# direct methods
.method public constructor <init>(Ln4/i;Ljava/lang/Thread;LH4/P;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LH4/a;-><init>(Ln4/i;Z)V

    iput-object p2, p0, LH4/c;->x:Ljava/lang/Thread;

    iput-object p3, p0, LH4/c;->y:LH4/P;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, LH4/c;->x:Ljava/lang/Thread;

    invoke-static {p1, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
