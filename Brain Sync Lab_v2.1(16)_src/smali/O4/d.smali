.class public final LO4/d;
.super LH4/Q;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final w:LO4/d;

.field public static final x:LH4/u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LO4/d;

    invoke-direct {v0}, LH4/u;-><init>()V

    sput-object v0, LO4/d;->w:LO4/d;

    sget-object v0, LO4/l;->w:LO4/l;

    sget v1, LM4/t;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v4, v2}, LM4/a;->l(Ljava/lang/String;IIII)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LO4/l;->t(ILjava/lang/String;)LH4/u;

    move-result-object v0

    sput-object v0, LO4/d;->x:LH4/u;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Ln4/j;->u:Ln4/j;

    invoke-virtual {p0, v0, p1}, LO4/d;->r(Ln4/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Ln4/i;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LO4/d;->x:LH4/u;

    invoke-virtual {p0, p1, p2}, LH4/u;->r(Ln4/i;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
