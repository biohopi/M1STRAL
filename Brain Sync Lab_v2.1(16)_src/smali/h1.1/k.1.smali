.class public final Lh1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LP4/a;

.field public final synthetic b:Lx4/r;

.field public final synthetic c:Lx4/v;

.field public final synthetic d:Lh1/L;


# direct methods
.method public constructor <init>(LP4/a;Lx4/r;Lx4/v;Lh1/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/k;->a:LP4/a;

    iput-object p2, p0, Lh1/k;->b:Lx4/r;

    iput-object p3, p0, Lh1/k;->c:Lx4/v;

    iput-object p4, p0, Lh1/k;->d:Lh1/L;

    return-void
.end method


# virtual methods
.method public final a(Lh1/g;Lp4/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lh1/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh1/j;

    iget v1, v0, Lh1/j;->E:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/j;->E:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/j;

    invoke-direct {v0, p0, p2}, Lh1/j;-><init>(Lh1/k;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lh1/j;->C:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/j;->E:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh1/j;->z:Ljava/lang/Object;

    iget-object p1, v0, Lh1/j;->y:Ljava/lang/Object;

    check-cast p1, Lx4/v;

    iget-object v0, v0, Lh1/j;->x:Ljava/lang/Object;

    check-cast v0, LP4/a;

    :try_start_0
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lh1/j;->z:Ljava/lang/Object;

    check-cast p0, Lh1/L;

    iget-object p1, v0, Lh1/j;->y:Ljava/lang/Object;

    check-cast p1, Lx4/v;

    iget-object v2, v0, Lh1/j;->x:Ljava/lang/Object;

    check-cast v2, LP4/a;

    :try_start_1
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v0, v2

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lh1/j;->B:Lh1/L;

    iget-object p1, v0, Lh1/j;->A:Lx4/v;

    iget-object v2, v0, Lh1/j;->z:Ljava/lang/Object;

    check-cast v2, Lx4/r;

    iget-object v5, v0, Lh1/j;->y:Ljava/lang/Object;

    check-cast v5, LP4/a;

    iget-object v7, v0, Lh1/j;->x:Ljava/lang/Object;

    check-cast v7, Lw4/e;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object p2, v5

    move-object v8, v7

    move-object v7, p1

    move-object p1, v8

    goto :goto_1

    :cond_4
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iput-object p1, v0, Lh1/j;->x:Ljava/lang/Object;

    iget-object p2, p0, Lh1/k;->a:LP4/a;

    iput-object p2, v0, Lh1/j;->y:Ljava/lang/Object;

    iget-object v2, p0, Lh1/k;->b:Lx4/r;

    iput-object v2, v0, Lh1/j;->z:Ljava/lang/Object;

    iget-object v7, p0, Lh1/k;->c:Lx4/v;

    iput-object v7, v0, Lh1/j;->A:Lx4/v;

    iget-object p0, p0, Lh1/k;->d:Lh1/L;

    iput-object p0, v0, Lh1/j;->B:Lh1/L;

    iput v5, v0, Lh1/j;->E:I

    check-cast p2, LP4/c;

    invoke-virtual {p2, v6, v0}, LP4/c;->d(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    :try_start_2
    iget-boolean v2, v2, Lx4/r;->u:Z

    if-nez v2, :cond_9

    iget-object v2, v7, Lx4/v;->u:Ljava/lang/Object;

    iput-object p2, v0, Lh1/j;->x:Ljava/lang/Object;

    iput-object v7, v0, Lh1/j;->y:Ljava/lang/Object;

    iput-object p0, v0, Lh1/j;->z:Ljava/lang/Object;

    iput-object v6, v0, Lh1/j;->A:Lx4/v;

    iput-object v6, v0, Lh1/j;->B:Lh1/L;

    iput v4, v0, Lh1/j;->E:I

    invoke-interface {p1, v2, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    :try_start_3
    iget-object v4, p1, Lx4/v;->u:Ljava/lang/Object;

    invoke-static {p2, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iput-object v2, v0, Lh1/j;->x:Ljava/lang/Object;

    iput-object p1, v0, Lh1/j;->y:Ljava/lang/Object;

    iput-object p2, v0, Lh1/j;->z:Ljava/lang/Object;

    iput v3, v0, Lh1/j;->E:I

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3, v0}, Lh1/L;->j(Ljava/lang/Object;ZLp4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, p2

    move-object v0, v2

    :goto_3
    :try_start_4
    iput-object p0, p1, Lx4/v;->u:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v0, v2

    :goto_4
    iget-object p0, p1, Lx4/v;->u:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, LP4/c;

    invoke-virtual {v0, v6}, LP4/c;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception p0

    move-object v0, p2

    goto :goto_5

    :cond_9
    :try_start_5
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    check-cast v0, LP4/c;

    invoke-virtual {v0, v6}, LP4/c;->f(Ljava/lang/Object;)V

    throw p0
.end method
