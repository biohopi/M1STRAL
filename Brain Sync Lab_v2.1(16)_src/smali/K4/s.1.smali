.class public final LK4/s;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public synthetic A:LK4/g;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic y:I

.field public z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ln4/d;I)V
    .locals 0

    iput p3, p0, LK4/s;->y:I

    iput-object p1, p0, LK4/s;->C:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LK4/s;->y:I

    check-cast p1, LK4/g;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ln4/d;

    new-instance v0, LK4/s;

    iget-object p0, p0, LK4/s;->C:Ljava/lang/Object;

    check-cast p0, Ld4/c0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, LK4/s;-><init>(Ljava/lang/Object;Ln4/d;I)V

    iput-object p1, v0, LK4/s;->A:LK4/g;

    iput-object p2, v0, LK4/s;->B:Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {v0, p0}, LK4/s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Ln4/d;

    new-instance v0, LK4/s;

    iget-object p0, p0, LK4/s;->C:Ljava/lang/Object;

    check-cast p0, LK4/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, LK4/s;-><init>(Ljava/lang/Object;Ln4/d;I)V

    iput-object p1, v0, LK4/s;->A:LK4/g;

    iput-object p2, v0, LK4/s;->B:Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {v0, p0}, LK4/s;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LK4/s;->y:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LK4/s;->z:I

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

    iget-object p1, p0, LK4/s;->A:LK4/g;

    iget-object v1, p0, LK4/s;->B:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v3, Ld4/F;

    iget-object v4, p0, LK4/s;->C:Ljava/lang/Object;

    check-cast v4, Ld4/c0;

    iget-object v4, v4, Ld4/c0;->b:Ld4/Q;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ld4/Q;->a(Ld4/J;)Ld4/J;

    move-result-object v4

    invoke-direct {v3, v4, v5, v5}, Ld4/F;-><init>(Ld4/J;Ld4/f0;Ljava/util/Map;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Init session datastore failed with exception message: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Emit fallback session "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Ld4/J;->a:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "FirebaseSessions"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v5, p0, LK4/s;->A:LK4/g;

    iput v2, p0, LK4/s;->z:I

    invoke-interface {p1, v3, p0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lj4/o;->a:Lj4/o;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LK4/s;->z:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v1, p0, LK4/s;->A:LK4/g;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v1, p0, LK4/s;->A:LK4/g;

    iget-object p1, p0, LK4/s;->B:Ljava/lang/Object;

    iput-object v1, p0, LK4/s;->A:LK4/g;

    iput v3, p0, LK4/s;->z:I

    iget-object v3, p0, LK4/s;->C:Ljava/lang/Object;

    check-cast v3, LK4/A;

    invoke-virtual {v3, p1, p0}, LK4/A;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    const/4 v3, 0x0

    iput-object v3, p0, LK4/s;->A:LK4/g;

    iput v2, p0, LK4/s;->z:I

    invoke-interface {v1, p1, p0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v0, Lj4/o;->a:Lj4/o;

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
