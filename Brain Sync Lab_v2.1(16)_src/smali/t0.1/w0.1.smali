.class public abstract Lt0/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lt0/M;->Y:Lt0/M;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, Lt0/w0;->a:LI/T0;

    return-void
.end method

.method public static final a(LA/B;LA/g;Lp4/c;)V
    .locals 4

    instance-of v0, p2, Lt0/u0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt0/u0;

    iget v1, v0, Lt0/u0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/u0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0/u0;

    invoke-direct {v0, p2}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p2, v0, Lt0/u0;->x:Ljava/lang/Object;

    iget v1, v0, Lt0/u0;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, LU/p;

    iget-object p2, p2, LU/p;->u:LU/p;

    iget-boolean p2, p2, LU/p;->G:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object p2

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->O:LI/v;

    check-cast p0, LQ/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lt0/w0;->a:LI/T0;

    invoke-static {p0, v1}, LI/d;->M(LI/l0;LI/n0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, Lt0/u0;->y:I

    invoke-static {p2, p1, v0}, Lt0/w0;->b(Ls0/f0;LA/g;Lp4/c;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Ls0/f0;LA/g;Lp4/c;)V
    .locals 4

    instance-of v0, p2, Lt0/v0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt0/v0;

    iget v1, v0, Lt0/v0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/v0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0/v0;

    invoke-direct {v0, p2}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p2, v0, Lt0/v0;->x:Ljava/lang/Object;

    iget v1, v0, Lt0/v0;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iput v2, v0, Lt0/v0;->y:I

    check-cast p0, Lt0/s;

    invoke-virtual {p0, p1, v0}, Lt0/s;->G(LA/g;Lp4/c;)V

    return-void
.end method
