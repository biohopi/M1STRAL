.class public final LK4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK4/e;Lx4/v;LK4/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK4/d;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/d;->w:Ljava/lang/Object;

    iput-object p2, p0, LK4/d;->x:Ljava/lang/Object;

    iput-object p3, p0, LK4/d;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LK4/g;Ln4/i;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK4/d;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LK4/d;->w:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, LM4/a;->m(Ln4/i;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LK4/d;->x:Ljava/lang/Object;

    .line 6
    new-instance p2, LL4/A;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LL4/A;-><init>(LK4/g;Ln4/d;)V

    iput-object p2, p0, LK4/d;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx4/r;LK4/g;Lw4/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK4/d;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/d;->w:Ljava/lang/Object;

    iput-object p2, p0, LK4/d;->v:Ljava/lang/Object;

    check-cast p3, Lp4/i;

    iput-object p3, p0, LK4/d;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LK4/d;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK4/d;->w:Ljava/lang/Object;

    check-cast v0, Ln4/i;

    iget-object v1, p0, LK4/d;->x:Ljava/lang/Object;

    iget-object p0, p0, LK4/d;->v:Ljava/lang/Object;

    check-cast p0, LL4/A;

    invoke-static {v0, p1, v1, p0, p2}, LL4/c;->a(Ln4/i;Ljava/lang/Object;Ljava/lang/Object;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p2, LK4/p;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LK4/p;

    iget v1, v0, LK4/p;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, LK4/p;->B:I

    goto :goto_1

    :cond_1
    new-instance v0, LK4/p;

    invoke-direct {v0, p0, p2}, LK4/p;-><init>(LK4/d;Ln4/d;)V

    :goto_1
    iget-object p2, v0, LK4/p;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/p;->B:I

    sget-object v3, Lj4/o;->a:Lj4/o;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, v0, LK4/p;->y:Ljava/lang/Object;

    iget-object p0, v0, LK4/p;->x:LK4/d;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    :goto_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, p0, LK4/d;->w:Ljava/lang/Object;

    check-cast p2, Lx4/r;

    iget-boolean p2, p2, Lx4/r;->u:Z

    if-eqz p2, :cond_7

    iput v6, v0, LK4/p;->B:I

    iget-object p0, p0, LK4/d;->v:Ljava/lang/Object;

    check-cast p0, LK4/g;

    invoke-interface {p0, p1, v0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    move-object v1, v3

    goto :goto_5

    :cond_7
    iput-object p0, v0, LK4/p;->x:LK4/d;

    iput-object p1, v0, LK4/p;->y:Ljava/lang/Object;

    iput v5, v0, LK4/p;->B:I

    iget-object p2, p0, LK4/d;->x:Ljava/lang/Object;

    check-cast p2, Lp4/i;

    invoke-interface {p2, p1, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, LK4/d;->w:Ljava/lang/Object;

    check-cast p2, Lx4/r;

    iput-boolean v6, p2, Lx4/r;->u:Z

    const/4 p2, 0x0

    iput-object p2, v0, LK4/p;->x:LK4/d;

    iput-object p2, v0, LK4/p;->y:Ljava/lang/Object;

    iput v4, v0, LK4/p;->B:I

    iget-object p0, p0, LK4/d;->v:Ljava/lang/Object;

    check-cast p0, LK4/g;

    invoke-interface {p0, p1, v0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, LK4/c;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, LK4/c;

    iget v1, v0, LK4/c;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_9

    sub-int/2addr v1, v2

    iput v1, v0, LK4/c;->z:I

    goto :goto_6

    :cond_9
    new-instance v0, LK4/c;

    invoke-direct {v0, p0, p2}, LK4/c;-><init>(LK4/d;Ln4/d;)V

    :goto_6
    iget-object p2, v0, LK4/c;->x:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LK4/c;->z:I

    sget-object v3, Lj4/o;->a:Lj4/o;

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    if-ne v2, v4, :cond_a

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, p0, LK4/d;->w:Ljava/lang/Object;

    check-cast p2, LK4/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LK4/d;->x:Ljava/lang/Object;

    check-cast p2, Lx4/v;

    iget-object v2, p2, Lx4/v;->u:Ljava/lang/Object;

    sget-object v5, LL4/c;->b:LA2/K;

    if-eq v2, v5, :cond_d

    invoke-static {v2, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    move-object v1, v3

    goto :goto_9

    :cond_d
    :goto_8
    iput-object p1, p2, Lx4/v;->u:Ljava/lang/Object;

    iput v4, v0, LK4/c;->z:I

    iget-object p0, p0, LK4/d;->v:Ljava/lang/Object;

    check-cast p0, LK4/g;

    invoke-interface {p0, p1, v0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
