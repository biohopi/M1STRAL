.class public final Lo/V;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/k0;


# instance fields
.field public H:Lr/k;

.field public I:Lr/h;


# direct methods
.method public static final I0(Lo/V;Lp4/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lo/Q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo/Q;

    iget v1, v0, Lo/Q;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/Q;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/Q;

    invoke-direct {v0, p0, p1}, Lo/Q;-><init>(Lo/V;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lo/Q;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lo/Q;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo/Q;->y:Lr/h;

    iget-object v0, v0, Lo/Q;->x:Lo/V;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/V;->I:Lr/h;

    if-nez p1, :cond_4

    new-instance p1, Lr/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lo/V;->H:Lr/k;

    iput-object p0, v0, Lo/Q;->x:Lo/V;

    iput-object p1, v0, Lo/Q;->y:Lr/h;

    iput v3, v0, Lo/Q;->B:I

    invoke-virtual {v2, p1, v0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iput-object p1, p0, Lo/V;->I:Lr/h;

    :cond_4
    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_2
    return-object v1
.end method

.method public static final J0(Lo/V;Lp4/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lo/S;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo/S;

    iget v1, v0, Lo/S;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo/S;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo/S;

    invoke-direct {v0, p0, p1}, Lo/S;-><init>(Lo/V;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lo/S;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lo/S;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lo/S;->x:Lo/V;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/V;->I:Lr/h;

    if-eqz p1, :cond_4

    new-instance v2, Lr/i;

    invoke-direct {v2, p1}, Lr/i;-><init>(Lr/h;)V

    iget-object p1, p0, Lo/V;->H:Lr/k;

    iput-object p0, v0, Lo/S;->x:Lo/V;

    iput v3, v0, Lo/S;->A:I

    invoke-virtual {p1, v2, v0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lo/V;->I:Lr/h;

    :cond_4
    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final B0()V
    .locals 0

    invoke-virtual {p0}, Lo/V;->K0()V

    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, Lo/V;->I:Lr/h;

    if-eqz v0, :cond_0

    new-instance v1, Lr/i;

    invoke-direct {v1, v0}, Lr/i;-><init>(Lr/h;)V

    iget-object v0, p0, Lo/V;->H:Lr/k;

    invoke-virtual {v0, v1}, Lr/k;->b(Lr/j;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lo/V;->I:Lr/h;

    :cond_0
    return-void
.end method

.method public final e0()V
    .locals 0

    invoke-virtual {p0}, Lo/V;->K0()V

    return-void
.end method

.method public final q0(Lm0/h;Lm0/i;J)V
    .locals 0

    sget-object p3, Lm0/i;->v:Lm0/i;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lm0/h;->d:I

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lm0/p;->d(II)Z

    move-result p2

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object p1

    new-instance p2, Lo/T;

    invoke-direct {p2, p0, p4}, Lo/T;-><init>(Lo/V;Ln4/d;)V

    invoke-static {p1, p4, p4, p2, p3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    invoke-static {p1, p2}, Lm0/p;->d(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object p1

    new-instance p2, Lo/U;

    invoke-direct {p2, p0, p4}, Lo/U;-><init>(Lo/V;Ln4/d;)V

    invoke-static {p1, p4, p4, p2, p3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_1
    :goto_0
    return-void
.end method
