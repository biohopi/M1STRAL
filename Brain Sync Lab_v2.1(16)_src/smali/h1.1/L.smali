.class public final Lh1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/h;


# instance fields
.field public final a:Lh1/P;

.field public final b:Lb4/c;

.field public final c:LH4/y;

.field public final d:Lb4/c;

.field public final e:LP4/c;

.field public f:I

.field public g:LH4/E;

.field public final h:LN1/h;

.field public final i:LV1/h;

.field public final j:Lj4/m;

.field public final k:Lj4/m;

.field public final l:Lcom/google/android/gms/internal/ads/rd;


# direct methods
.method public constructor <init>(Lh1/P;Ljava/util/List;Lb4/c;LH4/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/L;->a:Lh1/P;

    iput-object p3, p0, Lh1/L;->b:Lb4/c;

    iput-object p4, p0, Lh1/L;->c:LH4/y;

    new-instance p1, Lh1/s;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lh1/s;-><init>(Lh1/L;Ln4/d;)V

    new-instance v0, Lb4/c;

    invoke-direct {v0, p1}, Lb4/c;-><init>(Lw4/e;)V

    iput-object v0, p0, Lh1/L;->d:Lb4/c;

    invoke-static {}, LP4/d;->a()LP4/c;

    move-result-object p1

    iput-object p1, p0, Lh1/L;->e:LP4/c;

    new-instance p1, LN1/h;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, LN1/h;-><init>(I)V

    iput-object p1, p0, Lh1/L;->h:LN1/h;

    new-instance p1, LV1/h;

    invoke-direct {p1, p0, p2}, LV1/h;-><init>(Lh1/L;Ljava/util/List;)V

    iput-object p1, p0, Lh1/L;->i:LV1/h;

    new-instance p1, Lh1/m;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lh1/m;-><init>(Lh1/L;I)V

    invoke-static {p1}, Lz4/a;->Q(Lw4/a;)Lj4/m;

    move-result-object p1

    iput-object p1, p0, Lh1/L;->j:Lj4/m;

    new-instance p1, Lh1/m;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lh1/m;-><init>(Lh1/L;I)V

    invoke-static {p1}, Lz4/a;->Q(Lw4/a;)Lj4/m;

    move-result-object p1

    iput-object p1, p0, Lh1/L;->k:Lj4/m;

    new-instance p1, Lcom/google/android/gms/internal/ads/rd;

    new-instance p2, LA/H;

    const/16 v0, 0x11

    invoke-direct {p2, v0, p0}, LA/H;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lh1/I;

    invoke-direct {v0, p0, p3}, Lh1/I;-><init>(Lh1/L;Ln4/d;)V

    invoke-direct {p1, p4, p2, v0}, Lcom/google/android/gms/internal/ads/rd;-><init>(LH4/y;LA/H;Lh1/I;)V

    iput-object p1, p0, Lh1/L;->l:Lcom/google/android/gms/internal/ads/rd;

    return-void
.end method

.method public static final b(Lh1/L;Lp4/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lh1/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh1/t;

    iget v1, v0, Lh1/t;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/t;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/t;

    invoke-direct {v0, p0, p1}, Lh1/t;-><init>(Lh1/L;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lh1/t;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/t;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lh1/t;->y:LP4/c;

    iget-object v0, v0, Lh1/t;->x:Lh1/L;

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

    iput-object p0, v0, Lh1/t;->x:Lh1/L;

    iget-object p1, p0, Lh1/L;->e:LP4/c;

    iput-object p1, v0, Lh1/t;->y:LP4/c;

    iput v4, v0, Lh1/t;->B:I

    invoke-virtual {p1, v3, v0}, LP4/c;->d(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lh1/L;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh1/L;->f:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lh1/L;->g:LH4/E;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LH4/i0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lh1/L;->g:LH4/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_2
    invoke-virtual {p1, v3}, LP4/c;->f(Ljava/lang/Object;)V

    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_3
    return-object v1

    :goto_4
    invoke-virtual {p1, v3}, LP4/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lh1/L;Lh1/Y;Lp4/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lh1/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh1/u;

    iget v1, v0, Lh1/u;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/u;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/u;

    invoke-direct {v0, p0, p2}, Lh1/u;-><init>(Lh1/L;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lh1/u;->A:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/u;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lh1/u;->x:Ljava/lang/Object;

    check-cast p0, LH4/m;

    :goto_1
    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lh1/u;->z:LH4/n;

    iget-object p1, v0, Lh1/u;->y:Lh1/L;

    iget-object v2, v0, Lh1/u;->x:Ljava/lang/Object;

    check-cast v2, Lh1/Y;

    :try_start_1
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_5

    :cond_3
    iget-object p0, v0, Lh1/u;->x:Ljava/lang/Object;

    check-cast p0, LH4/m;

    goto :goto_1

    :cond_4
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, p1, Lh1/Y;->b:LH4/n;

    :try_start_2
    iget-object v2, p0, Lh1/L;->h:LN1/h;

    invoke-virtual {v2}, LN1/h;->o()Lh1/s0;

    move-result-object v2

    instance-of v7, v2, Lh1/c;

    if-eqz v7, :cond_6

    iget-object v2, p1, Lh1/Y;->a:Lp4/i;

    iget-object p1, p1, Lh1/Y;->d:Ln4/i;

    iput-object p2, v0, Lh1/u;->x:Ljava/lang/Object;

    iput v6, v0, Lh1/u;->C:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lh1/L;->g()Lh1/X;

    move-result-object v4

    new-instance v5, Lh1/D;

    invoke-direct {v5, p0, p1, v2, v3}, Lh1/D;-><init>(Lh1/L;Ln4/i;Lw4/e;Ln4/d;)V

    invoke-interface {v4, v5, v0}, Lh1/X;->a(Lw4/c;Lp4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    goto :goto_7

    :goto_2
    move-object p1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_6
    :try_start_4
    instance-of v7, v2, Lh1/j0;

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    instance-of v6, v2, Lh1/t0;

    :goto_4
    if-eqz v6, :cond_a

    iget-object v6, p1, Lh1/Y;->c:Lh1/s0;

    if-ne v2, v6, :cond_9

    iput-object p1, v0, Lh1/u;->x:Ljava/lang/Object;

    iput-object p0, v0, Lh1/u;->y:Lh1/L;

    iput-object p2, v0, Lh1/u;->z:LH4/n;

    iput v5, v0, Lh1/u;->C:I

    invoke-virtual {p0, v0}, Lh1/L;->h(Lp4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    goto :goto_9

    :cond_8
    :goto_5
    iget-object v2, p1, Lh1/Y;->a:Lp4/i;

    iget-object p1, p1, Lh1/Y;->d:Ln4/i;

    iput-object p2, v0, Lh1/u;->x:Ljava/lang/Object;

    iput-object v3, v0, Lh1/u;->y:Lh1/L;

    iput-object v3, v0, Lh1/u;->z:LH4/n;

    iput v4, v0, Lh1/u;->C:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Lh1/L;->g()Lh1/X;

    move-result-object v4

    new-instance v5, Lh1/D;

    invoke-direct {v5, p0, p1, v2, v3}, Lh1/D;-><init>(Lh1/L;Ln4/i;Lw4/e;Ln4/d;)V

    invoke-interface {v4, v5, v0}, Lh1/X;->a(Lw4/c;Lp4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v1, :cond_5

    goto :goto_9

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_9
    :try_start_6
    const-string p0, "null cannot be cast to non-null type androidx.datastore.core.ReadException<T of androidx.datastore.core.DataStoreImpl.handleUpdate$lambda$2>"

    invoke-static {v2, p0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lh1/j0;

    iget-object p0, v2, Lh1/j0;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v2, Lh1/W;

    if-eqz p0, :cond_b

    check-cast v2, Lh1/W;

    iget-object p0, v2, Lh1/W;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    invoke-static {p1}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p2

    :goto_7
    invoke-static {p2}, Lj4/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    check-cast p0, LH4/n;

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, LH4/i0;->T(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LH4/p;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LH4/p;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, LH4/i0;->T(Ljava/lang/Object;)Z

    :goto_8
    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_9
    return-object v1
.end method

.method public static final d(Lh1/L;Lp4/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lh1/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh1/v;

    iget v1, v0, Lh1/v;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/v;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/v;

    invoke-direct {v0, p0, p1}, Lh1/v;-><init>(Lh1/L;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lh1/v;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/v;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lh1/v;->y:LP4/c;

    iget-object v0, v0, Lh1/v;->x:Lh1/L;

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

    iput-object p0, v0, Lh1/v;->x:Lh1/L;

    iget-object p1, p0, Lh1/L;->e:LP4/c;

    iput-object p1, v0, Lh1/v;->y:LP4/c;

    iput v4, v0, Lh1/v;->B:I

    invoke-virtual {p1, v3, v0}, LP4/c;->d(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lh1/L;->f:I

    add-int/2addr v0, v4

    iput v0, p0, Lh1/L;->f:I

    if-ne v0, v4, :cond_4

    iget-object v0, p0, Lh1/L;->c:LH4/y;

    new-instance v1, Lh1/w;

    invoke-direct {v1, p0, v3}, Lh1/w;-><init>(Lh1/L;Ln4/d;)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object v0

    iput-object v0, p0, Lh1/L;->g:LH4/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_2
    invoke-virtual {p1, v3}, LP4/c;->f(Ljava/lang/Object;)V

    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_3
    return-object v1

    :goto_4
    invoke-virtual {p1, v3}, LP4/c;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Lh1/L;ZLn4/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lh1/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh1/y;

    iget v1, v0, Lh1/y;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/y;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/y;

    invoke-direct {v0, p0, p2}, Lh1/y;-><init>(Lh1/L;Ln4/d;)V

    :goto_0
    iget-object p2, v0, Lh1/y;->A:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/y;->C:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh1/y;->x:Lh1/L;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lh1/y;->x:Lh1/L;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lh1/y;->z:Z

    iget-object p0, v0, Lh1/y;->y:Lh1/s0;

    iget-object v2, v0, Lh1/y;->x:Lh1/L;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, p0, Lh1/L;->h:LN1/h;

    invoke-virtual {p2}, LN1/h;->o()Lh1/s0;

    move-result-object p2

    instance-of v2, p2, Lh1/t0;

    if-nez v2, :cond_c

    invoke-virtual {p0}, Lh1/L;->g()Lh1/X;

    move-result-object v2

    iput-object p0, v0, Lh1/y;->x:Lh1/L;

    iput-object p2, v0, Lh1/y;->y:Lh1/s0;

    iput-boolean p1, v0, Lh1/y;->z:Z

    iput v5, v0, Lh1/y;->C:I

    invoke-interface {v2, v0}, Lh1/X;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v7, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v5, p0, Lh1/c;

    if-eqz v5, :cond_6

    iget v6, p0, Lh1/s0;->a:I

    goto :goto_2

    :cond_6
    const/4 v6, -0x1

    :goto_2
    if-eqz v5, :cond_7

    if-ne p2, v6, :cond_7

    move-object v1, p0

    goto :goto_6

    :cond_7
    const/4 p0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Lh1/L;->g()Lh1/X;

    move-result-object p1

    new-instance p2, Lh1/z;

    invoke-direct {p2, v2, p0}, Lh1/z;-><init>(Lh1/L;Ln4/d;)V

    iput-object v2, v0, Lh1/y;->x:Lh1/L;

    iput-object p0, v0, Lh1/y;->y:Lh1/s0;

    iput v4, v0, Lh1/y;->C:I

    invoke-interface {p1, p2, v0}, Lh1/X;->a(Lw4/c;Lp4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object p0, v2

    :goto_3
    check-cast p2, Lj4/h;

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lh1/L;->g()Lh1/X;

    move-result-object p1

    new-instance p2, Lh1/A;

    invoke-direct {p2, v2, v6, p0}, Lh1/A;-><init>(Lh1/L;ILn4/d;)V

    iput-object v2, v0, Lh1/y;->x:Lh1/L;

    iput-object p0, v0, Lh1/y;->y:Lh1/s0;

    iput v3, v0, Lh1/y;->C:I

    invoke-interface {p1, p2, v0}, Lh1/X;->c(Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_6

    :cond_a
    move-object p0, v2

    :goto_4
    check-cast p2, Lj4/h;

    :goto_5
    iget-object p1, p2, Lj4/h;->u:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lh1/s0;

    iget-object p1, p2, Lj4/h;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lh1/L;->h:LN1/h;

    invoke-virtual {p0, v1}, LN1/h;->A(Lh1/s0;)V

    :cond_b
    :goto_6
    return-object v1

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Lh1/L;ZLp4/c;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lh1/B;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh1/B;

    iget v1, v0, Lh1/B;->F:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/B;->F:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/B;

    invoke-direct {v0, p0, p2}, Lh1/B;-><init>(Lh1/L;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lh1/B;->D:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/B;->F:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lh1/B;->z:Ljava/io/Serializable;

    check-cast p0, Lx4/t;

    iget-object p1, v0, Lh1/B;->y:Ljava/lang/Object;

    check-cast p1, Lx4/v;

    iget-object v0, v0, Lh1/B;->x:Ljava/lang/Object;

    check-cast v0, Lh1/b;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, Lh1/B;->B:Z

    iget-object p1, v0, Lh1/B;->A:Lx4/v;

    iget-object v2, v0, Lh1/B;->z:Ljava/io/Serializable;

    check-cast v2, Lx4/v;

    iget-object v5, v0, Lh1/B;->y:Ljava/lang/Object;

    check-cast v5, Lh1/b;

    iget-object v6, v0, Lh1/B;->x:Ljava/lang/Object;

    check-cast v6, Lh1/L;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Lh1/B;->B:Z

    iget-object p0, v0, Lh1/B;->x:Ljava/lang/Object;

    check-cast p0, Lh1/L;

    :try_start_1
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Lh1/b; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, Lh1/B;->B:Z

    iget-object p0, v0, Lh1/B;->x:Ljava/lang/Object;

    check-cast p0, Lh1/L;

    :try_start_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Lh1/b; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p0, v0, Lh1/B;->C:I

    iget-boolean p1, v0, Lh1/B;->B:Z

    iget-object v2, v0, Lh1/B;->y:Ljava/lang/Object;

    iget-object v5, v0, Lh1/B;->x:Ljava/lang/Object;

    check-cast v5, Lh1/L;

    :try_start_3
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_3
    .catch Lh1/b; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v5

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lh1/B;->B:Z

    iget-object p0, v0, Lh1/B;->x:Ljava/lang/Object;

    check-cast p0, Lh1/L;

    :try_start_4
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_4
    .catch Lh1/b; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Lh1/B;->x:Ljava/lang/Object;

    iput-boolean p1, v0, Lh1/B;->B:Z

    const/4 p2, 0x1

    iput p2, v0, Lh1/B;->F:I

    invoke-virtual {p0, v0}, Lh1/L;->i(Lp4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p0}, Lh1/L;->g()Lh1/X;

    move-result-object v5

    iput-object p0, v0, Lh1/B;->x:Ljava/lang/Object;

    iput-object p2, v0, Lh1/B;->y:Ljava/lang/Object;

    iput-boolean p1, v0, Lh1/B;->B:Z

    iput v2, v0, Lh1/B;->C:I

    const/4 v6, 0x2

    iput v6, v0, Lh1/B;->F:I

    invoke-interface {v5, v0}, Lh1/X;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Lh1/b; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v5, v1, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v8, v5

    move-object v5, p0

    move p0, v2

    move-object v2, p2

    move-object p2, v8

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v6, Lh1/c;

    invoke-direct {v6, p0, p2, v2}, Lh1/c;-><init>(IILjava/lang/Object;)V
    :try_end_6
    .catch Lh1/b; {:try_start_6 .. :try_end_6} :catch_1

    move-object v1, v6

    goto/16 :goto_a

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lh1/L;->g()Lh1/X;

    move-result-object p2

    iput-object p0, v0, Lh1/B;->x:Ljava/lang/Object;

    iput-boolean p1, v0, Lh1/B;->B:Z

    const/4 v2, 0x3

    iput v2, v0, Lh1/B;->F:I

    invoke-interface {p2, v0}, Lh1/X;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lh1/L;->g()Lh1/X;

    move-result-object v2

    new-instance v5, Lh1/C;

    invoke-direct {v5, p0, p2, v4}, Lh1/C;-><init>(Lh1/L;ILn4/d;)V

    iput-object p0, v0, Lh1/B;->x:Ljava/lang/Object;

    iput-boolean p1, v0, Lh1/B;->B:Z

    const/4 p2, 0x4

    iput p2, v0, Lh1/B;->F:I

    invoke-interface {v2, v5, v0}, Lh1/X;->c(Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_5
    check-cast p2, Lh1/c;
    :try_end_7
    .catch Lh1/b; {:try_start_7 .. :try_end_7} :catch_0

    move-object v1, p2

    goto/16 :goto_a

    :goto_6
    new-instance v2, Lx4/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lh1/L;->b:Lb4/c;

    iput-object p0, v0, Lh1/B;->x:Ljava/lang/Object;

    iput-object p2, v0, Lh1/B;->y:Ljava/lang/Object;

    iput-object v2, v0, Lh1/B;->z:Ljava/io/Serializable;

    iput-object v2, v0, Lh1/B;->A:Lx4/v;

    iput-boolean p1, v0, Lh1/B;->B:Z

    const/4 v6, 0x5

    iput v6, v0, Lh1/B;->F:I

    iget-object v5, v5, Lb4/c;->v:Ljava/lang/Object;

    check-cast v5, Lw4/c;

    invoke-interface {v5, p2}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    goto :goto_a

    :cond_7
    move-object v6, p0

    move p0, p1

    move-object p1, v2

    move-object v8, v5

    move-object v5, p2

    move-object p2, v8

    :goto_7
    iput-object p2, p1, Lx4/v;->u:Ljava/lang/Object;

    new-instance p1, Lx4/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_8
    new-instance p2, Lh1/D;

    invoke-direct {p2, v2, v6, p1, v4}, Lh1/D;-><init>(Lx4/v;Lh1/L;Lx4/t;Ln4/d;)V

    iput-object v5, v0, Lh1/B;->x:Ljava/lang/Object;

    iput-object v2, v0, Lh1/B;->y:Ljava/lang/Object;

    iput-object p1, v0, Lh1/B;->z:Ljava/io/Serializable;

    iput-object v4, v0, Lh1/B;->A:Lx4/v;

    const/4 v7, 0x6

    iput v7, v0, Lh1/B;->F:I

    if-eqz p0, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lh1/D;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lh1/L;->g()Lh1/X;

    move-result-object p0

    new-instance v6, Lh1/f;

    const/4 v7, 0x1

    invoke-direct {v6, p2, v4, v7}, Lh1/f;-><init>(Ljava/lang/Object;Ln4/d;I)V

    invoke-interface {p0, v6, v0}, Lh1/X;->a(Lw4/c;Lp4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v1, :cond_9

    goto :goto_a

    :cond_9
    move-object p0, p1

    move-object p1, v2

    :goto_9
    new-instance v1, Lh1/c;

    iget-object p1, p1, Lx4/v;->u:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_a
    iget p0, p0, Lx4/t;->u:I

    invoke-direct {v1, v3, p0, p1}, Lh1/c;-><init>(IILjava/lang/Object;)V

    :goto_a
    return-object v1

    :goto_b
    move-object v0, v5

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, Lr3/b;->r(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lw4/e;Lp4/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Ln4/d;->getContext()Ln4/i;

    move-result-object v0

    sget-object v1, Lh1/v0;->u:Lh1/v0;

    invoke-interface {v0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v0

    check-cast v0, Lh1/w0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lh1/w0;->c(Lh1/L;)V

    :cond_0
    new-instance v1, Lh1/w0;

    invoke-direct {v1, v0, p0}, Lh1/w0;-><init>(Lh1/w0;Lh1/L;)V

    new-instance v0, Lh1/G;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lh1/G;-><init>(Lh1/L;Lw4/e;Ln4/d;)V

    invoke-static {v1, v0, p2}, LH4/B;->z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lh1/X;
    .locals 0

    iget-object p0, p0, Lh1/L;->k:Lj4/m;

    invoke-virtual {p0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1/X;

    return-object p0
.end method

.method public final getData()LK4/f;
    .locals 0

    iget-object p0, p0, Lh1/L;->d:Lb4/c;

    return-object p0
.end method

.method public final h(Lp4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lh1/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh1/x;

    iget v1, v0, Lh1/x;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/x;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/x;

    invoke-direct {v0, p0, p1}, Lh1/x;-><init>(Lh1/L;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lh1/x;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/x;->B:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lh1/x;->y:I

    iget-object v0, v0, Lh1/x;->x:Lh1/L;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lh1/x;->x:Lh1/L;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh1/L;->g()Lh1/X;

    move-result-object p1

    iput-object p0, v0, Lh1/x;->x:Lh1/L;

    iput v4, v0, Lh1/x;->B:I

    invoke-interface {p1, v0}, Lh1/X;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v2, p0, Lh1/L;->i:LV1/h;

    iput-object p0, v0, Lh1/x;->x:Lh1/L;

    iput p1, v0, Lh1/x;->y:I

    iput v3, v0, Lh1/x;->B:I

    invoke-virtual {v2, v0}, LV1/h;->g(Lp4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :goto_3
    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_4
    iget-object v0, v0, Lh1/L;->h:LN1/h;

    new-instance v1, Lh1/j0;

    invoke-direct {v1, p0, p1}, Lh1/j0;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LN1/h;->A(Lh1/s0;)V

    throw p1
.end method

.method public final i(Lp4/c;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lh1/L;->j:Lj4/m;

    invoke-virtual {p0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1/T;

    new-instance v0, Lh1/q;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh1/q;-><init>(ILn4/d;)V

    invoke-virtual {p0, v0, p1}, Lh1/T;->a(Lh1/q;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;ZLp4/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lh1/J;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh1/J;

    iget v1, v0, Lh1/J;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/J;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/J;

    invoke-direct {v0, p0, p3}, Lh1/J;-><init>(Lh1/L;Lp4/c;)V

    :goto_0
    iget-object p3, v0, Lh1/J;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/J;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh1/J;->x:Lx4/t;

    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p3, Lx4/t;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lh1/L;->j:Lj4/m;

    invoke-virtual {v2}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh1/T;

    new-instance v10, Lh1/K;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p3

    move-object v6, p0

    move-object v7, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Lh1/K;-><init>(Lx4/t;Lh1/L;Ljava/lang/Object;ZLn4/d;)V

    iput-object p3, v0, Lh1/J;->x:Lx4/t;

    iput v3, v0, Lh1/J;->A:I

    invoke-virtual {v2, v10, v0}, Lh1/T;->b(Lh1/K;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Lx4/t;->u:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
