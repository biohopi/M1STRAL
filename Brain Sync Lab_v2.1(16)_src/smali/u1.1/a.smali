.class public final Lu1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LH4/y;


# instance fields
.field public final u:Ln4/i;


# direct methods
.method public constructor <init>(Ln4/i;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/a;->u:Ln4/i;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    sget-object v0, LH4/v;->v:LH4/v;

    iget-object p0, p0, Lu1/a;->u:Ln4/i;

    invoke-interface {p0, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p0

    check-cast p0, LH4/a0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LH4/a0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final i()Ln4/i;
    .locals 0

    iget-object p0, p0, Lu1/a;->u:Ln4/i;

    return-object p0
.end method
