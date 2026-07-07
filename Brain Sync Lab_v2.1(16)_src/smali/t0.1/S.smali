.class public final Lt0/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/y;


# instance fields
.field public final u:Landroid/view/View;

.field public final v:LH0/z;

.field public final w:LH4/y;

.field public final x:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;LH0/z;LH4/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/S;->u:Landroid/view/View;

    iput-object p2, p0, Lt0/S;->v:LH0/z;

    iput-object p3, p0, Lt0/S;->w:LH4/y;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt0/S;->x:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(LA/F;Lp4/c;)V
    .locals 5

    instance-of v0, p2, Lt0/P;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt0/P;

    iget v1, v0, Lt0/P;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/P;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0/P;

    invoke-direct {v0, p0, p2}, Lt0/P;-><init>(Lt0/S;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lt0/P;->x:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lt0/P;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, p0, Lt0/S;->x:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lq/F;

    const/4 v4, 0x7

    invoke-direct {v2, p1, v4, p0}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lt0/Q;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, Lt0/Q;-><init>(Lt0/S;Ln4/d;)V

    iput v3, v0, Lt0/P;->z:I

    new-instance p0, LU/t;

    invoke-direct {p0, v2, p2, p1, v4}, LU/t;-><init>(Lw4/c;Ljava/util/concurrent/atomic/AtomicReference;Lw4/e;Ln4/d;)V

    invoke-static {p0, v0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final i()Ln4/i;
    .locals 0

    iget-object p0, p0, Lt0/S;->w:LH4/y;

    invoke-interface {p0}, LH4/y;->i()Ln4/i;

    move-result-object p0

    return-object p0
.end method
