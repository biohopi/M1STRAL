.class public final Lq/L;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lq/M;

.field public y:Lx4/v;

.field public z:Lx4/v;


# direct methods
.method public constructor <init>(Lq/M;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/L;->C:Lq/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/L;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/L;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/L;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lq/L;

    iget-object p0, p0, Lq/L;->C:Lq/M;

    invoke-direct {v0, p0, p2}, Lq/L;-><init>(Lq/M;Ln4/d;)V

    iput-object p1, v0, Lq/L;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/L;->A:I

    const/4 v2, 0x0

    iget-object v3, p0, Lq/L;->C:Lq/M;

    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v1, p0, Lq/L;->B:Ljava/lang/Object;

    check-cast v1, LH4/y;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lq/L;->B:Ljava/lang/Object;

    check-cast v1, LH4/y;

    :goto_0
    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lq/L;->B:Ljava/lang/Object;

    check-cast v1, LH4/y;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Lq/L;->y:Lx4/v;

    iget-object v4, p0, Lq/L;->B:Ljava/lang/Object;

    check-cast v4, LH4/y;

    :try_start_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v5, v4

    goto/16 :goto_6

    :catch_0
    move-object v1, v4

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, p0, Lq/L;->y:Lx4/v;

    iget-object v4, p0, Lq/L;->B:Ljava/lang/Object;

    check-cast v4, LH4/y;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, Lq/L;->z:Lx4/v;

    iget-object v4, p0, Lq/L;->y:Lx4/v;

    iget-object v5, p0, Lq/L;->B:Ljava/lang/Object;

    check-cast v5, LH4/y;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/L;->B:Ljava/lang/Object;

    check-cast p1, LH4/y;

    move-object v5, p1

    :cond_2
    :goto_2
    invoke-static {v5}, LH4/B;->o(LH4/y;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v1, Lx4/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, Lq/M;->N:LJ4/e;

    if-eqz p1, :cond_4

    iput-object v5, p0, Lq/L;->B:Ljava/lang/Object;

    iput-object v1, p0, Lq/L;->y:Lx4/v;

    iput-object v1, p0, Lq/L;->z:Lx4/v;

    const/4 v4, 0x1

    iput v4, p0, Lq/L;->A:I

    invoke-virtual {p1, p0}, LJ4/e;->c(Lp4/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, v1

    :goto_3
    check-cast p1, Lq/v;

    goto :goto_4

    :cond_4
    move-object v4, v1

    move-object p1, v2

    :goto_4
    iput-object p1, v1, Lx4/v;->u:Ljava/lang/Object;

    iget-object p1, v4, Lx4/v;->u:Ljava/lang/Object;

    instance-of v1, p1, Lq/t;

    if-eqz v1, :cond_2

    check-cast p1, Lq/t;

    iput-object v5, p0, Lq/L;->B:Ljava/lang/Object;

    iput-object v4, p0, Lq/L;->y:Lx4/v;

    iput-object v2, p0, Lq/L;->z:Lx4/v;

    const/4 v1, 0x2

    iput v1, p0, Lq/L;->A:I

    invoke-static {v3, p1, p0}, Lq/M;->M0(Lq/M;Lq/t;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, v4

    move-object v4, v5

    :goto_5
    :try_start_2
    new-instance p1, Lq/K;

    invoke-direct {p1, v1, v3, v2}, Lq/K;-><init>(Lx4/v;Lq/M;Ln4/d;)V

    iput-object v4, p0, Lq/L;->B:Ljava/lang/Object;

    iput-object v1, p0, Lq/L;->y:Lx4/v;

    const/4 v5, 0x3

    iput v5, p0, Lq/L;->A:I

    invoke-virtual {v3, p1, p0}, Lq/M;->P0(Lq/K;Lq/L;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_1

    return-object v0

    :goto_6
    :try_start_3
    iget-object p1, v1, Lx4/v;->u:Ljava/lang/Object;

    instance-of v1, p1, Lq/u;

    if-eqz v1, :cond_6

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped"

    invoke-static {p1, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lq/u;

    iput-object v5, p0, Lq/L;->B:Ljava/lang/Object;

    iput-object v2, p0, Lq/L;->y:Lx4/v;

    const/4 v1, 0x4

    iput v1, p0, Lq/L;->A:I

    invoke-static {v3, p1, p0}, Lq/M;->N0(Lq/M;Lq/u;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_1
    move-object v1, v5

    goto :goto_7

    :cond_6
    instance-of p1, p1, Lq/r;

    if-eqz p1, :cond_2

    iput-object v5, p0, Lq/L;->B:Ljava/lang/Object;

    iput-object v2, p0, Lq/L;->y:Lx4/v;

    const/4 p1, 0x5

    iput p1, p0, Lq/L;->A:I

    invoke-static {v3, p0}, Lq/M;->L0(Lq/M;Lp4/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_2
    :goto_7
    iput-object v1, p0, Lq/L;->B:Ljava/lang/Object;

    iput-object v2, p0, Lq/L;->y:Lx4/v;

    const/4 p1, 0x6

    iput p1, p0, Lq/L;->A:I

    invoke-static {v3, p0}, Lq/M;->L0(Lq/M;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_7
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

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
