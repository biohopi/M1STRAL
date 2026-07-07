.class public final Lh1/s;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lh1/L;

.field public y:Lh1/c;

.field public z:I


# direct methods
.method public constructor <init>(Lh1/L;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/s;->B:Lh1/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK4/g;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lh1/s;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lh1/s;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lh1/s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lh1/s;

    iget-object p0, p0, Lh1/s;->B:Lh1/L;

    invoke-direct {v0, p0, p2}, Lh1/s;-><init>(Lh1/L;Ln4/d;)V

    iput-object p1, v0, Lh1/s;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/s;->z:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, p0, Lh1/s;->B:Lh1/L;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lh1/s;->y:Lh1/c;

    iget-object v4, p0, Lh1/s;->A:Ljava/lang/Object;

    check-cast v4, LK4/g;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lh1/s;->A:Ljava/lang/Object;

    check-cast v1, LK4/g;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1/s;->A:Ljava/lang/Object;

    check-cast p1, LK4/g;

    iput-object p1, p0, Lh1/s;->A:Ljava/lang/Object;

    iput v4, p0, Lh1/s;->z:I

    iget-object v1, v5, Lh1/L;->c:LH4/y;

    invoke-interface {v1}, LH4/y;->i()Ln4/i;

    move-result-object v1

    new-instance v4, Lh1/E;

    invoke-direct {v4, v5, v7}, Lh1/E;-><init>(Lh1/L;Ln4/d;)V

    invoke-static {v1, v4, p0}, LH4/B;->z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, Lh1/s0;

    instance-of p1, v1, Lh1/c;

    if-eqz p1, :cond_5

    move-object p1, v1

    check-cast p1, Lh1/c;

    iget-object p1, p1, Lh1/c;->b:Ljava/lang/Object;

    iput-object v4, p0, Lh1/s;->A:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lh1/c;

    iput-object v8, p0, Lh1/s;->y:Lh1/c;

    iput v6, p0, Lh1/s;->z:I

    invoke-interface {v4, p1, p0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_5
    instance-of p1, v1, Lh1/t0;

    if-nez p1, :cond_b

    instance-of p1, v1, Lh1/j0;

    if-nez p1, :cond_a

    instance-of p1, v1, Lh1/W;

    if-eqz p1, :cond_6

    return-object v2

    :cond_6
    :goto_1
    iget-object p1, v5, Lh1/L;->h:LN1/h;

    iget-object p1, p1, LN1/h;->v:Ljava/lang/Object;

    check-cast p1, LK4/T;

    new-instance v8, Lh1/n;

    invoke-direct {v8, v5, v7}, Lh1/n;-><init>(Lh1/L;Ln4/d;)V

    new-instance v9, Lcom/google/android/gms/internal/measurement/M1;

    const/4 v10, 0x7

    invoke-direct {v9, v8, v10, p1}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lh1/o;

    invoke-direct {p1, v6, v7}, Lp4/i;-><init>(ILn4/d;)V

    new-instance v6, LA/z;

    const/16 v8, 0x9

    invoke-direct {v6, v9, v8, p1}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lh1/p;

    invoke-direct {p1, v1, v7}, Lh1/p;-><init>(Lh1/s0;Ln4/d;)V

    new-instance v1, Lcom/google/android/gms/internal/measurement/M1;

    invoke-direct {v1, v6, p1}, Lcom/google/android/gms/internal/measurement/M1;-><init>(LK4/f;Lw4/e;)V

    new-instance p1, Lb4/c;

    const/16 v6, 0x1a

    invoke-direct {p1, v6, v1}, Lb4/c;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lh1/q;

    invoke-direct {v1, v5, v7}, Lh1/q;-><init>(Lh1/L;Ln4/d;)V

    new-instance v5, LK4/k;

    invoke-direct {v5, p1, v1}, LK4/k;-><init>(Lb4/c;Lh1/q;)V

    iput-object v7, p0, Lh1/s;->A:Ljava/lang/Object;

    iput-object v7, p0, Lh1/s;->y:Lh1/c;

    iput v3, p0, Lh1/s;->z:I

    instance-of p1, v4, LK4/V;

    if-nez p1, :cond_9

    invoke-virtual {v5, v4, p0}, LK4/k;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v2

    :goto_2
    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    return-object v2

    :cond_9
    check-cast v4, LK4/V;

    iget-object p0, v4, LK4/V;->u:Ljava/lang/Throwable;

    throw p0

    :cond_a
    check-cast v1, Lh1/j0;

    iget-object p0, v1, Lh1/j0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
