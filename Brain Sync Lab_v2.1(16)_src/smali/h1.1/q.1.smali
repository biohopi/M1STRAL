.class public final Lh1/q;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(ILn4/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lh1/q;->y:I

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method

.method public constructor <init>(Lh1/L;Ln4/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh1/q;->y:I

    .line 2
    iput-object p1, p0, Lh1/q;->A:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh1/q;->y:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh1/N;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ln4/d;

    new-instance p0, Lh1/q;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lh1/q;-><init>(ILn4/d;)V

    iput-object p1, p0, Lh1/q;->A:Ljava/lang/Object;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lh1/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LK4/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ln4/d;

    new-instance p1, Lh1/q;

    iget-object p0, p0, Lh1/q;->A:Ljava/lang/Object;

    check-cast p0, Lh1/L;

    invoke-direct {p1, p0, p3}, Lh1/q;-><init>(Lh1/L;Ln4/d;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {p1, p0}, Lh1/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh1/q;->y:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/q;->z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1/q;->A:Ljava/lang/Object;

    check-cast p1, Lh1/N;

    iput v2, p0, Lh1/q;->z:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lh1/N;->a(Lh1/N;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v0, p1

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/q;->z:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iput v2, p0, Lh1/q;->z:I

    iget-object p1, p0, Lh1/q;->A:Ljava/lang/Object;

    check-cast p1, Lh1/L;

    invoke-static {p1, p0}, Lh1/L;->b(Lh1/L;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lj4/o;->a:Lj4/o;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
