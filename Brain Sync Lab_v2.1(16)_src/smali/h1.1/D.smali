.class public final Lh1/D;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:Lh1/L;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/io/Serializable;

.field public final synthetic y:I

.field public z:I


# direct methods
.method public constructor <init>(Lh1/L;Ln4/i;Lw4/e;Ln4/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh1/D;->y:I

    .line 1
    iput-object p1, p0, Lh1/D;->A:Lh1/L;

    iput-object p2, p0, Lh1/D;->C:Ljava/lang/Object;

    check-cast p3, Lp4/i;

    iput-object p3, p0, Lh1/D;->D:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method

.method public constructor <init>(Lx4/v;Lh1/L;Lx4/t;Ln4/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh1/D;->y:I

    .line 2
    iput-object p1, p0, Lh1/D;->C:Ljava/lang/Object;

    iput-object p2, p0, Lh1/D;->A:Lh1/L;

    iput-object p3, p0, Lh1/D;->D:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lh1/D;->y:I

    check-cast p1, Ln4/d;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh1/D;

    iget-object v1, p0, Lh1/D;->D:Ljava/io/Serializable;

    check-cast v1, Lp4/i;

    iget-object v2, p0, Lh1/D;->A:Lh1/L;

    iget-object p0, p0, Lh1/D;->C:Ljava/lang/Object;

    check-cast p0, Ln4/i;

    invoke-direct {v0, v2, p0, v1, p1}, Lh1/D;-><init>(Lh1/L;Ln4/i;Lw4/e;Ln4/d;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {v0, p0}, Lh1/D;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lh1/D;

    iget-object v1, p0, Lh1/D;->C:Ljava/lang/Object;

    check-cast v1, Lx4/v;

    iget-object v2, p0, Lh1/D;->A:Lh1/L;

    iget-object p0, p0, Lh1/D;->D:Ljava/io/Serializable;

    check-cast p0, Lx4/t;

    invoke-direct {v0, v1, v2, p0, p1}, Lh1/D;-><init>(Lx4/v;Lh1/L;Lx4/t;Ln4/d;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {v0, p0}, Lh1/D;->l(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lh1/D;->y:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/D;->z:I

    iget-object v2, p0, Lh1/D;->A:Lh1/L;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lh1/D;->B:Ljava/lang/Object;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lh1/D;->B:Ljava/lang/Object;

    check-cast v1, Lh1/c;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iput v5, p0, Lh1/D;->z:I

    invoke-static {v2, v5, p0}, Lh1/L;->f(Lh1/L;ZLp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Lh1/c;

    new-instance p1, Lh1/F;

    iget-object v6, p0, Lh1/D;->D:Ljava/io/Serializable;

    check-cast v6, Lp4/i;

    const/4 v7, 0x0

    invoke-direct {p1, v6, v1, v7}, Lh1/F;-><init>(Lw4/e;Lh1/c;Ln4/d;)V

    iput-object v1, p0, Lh1/D;->B:Ljava/lang/Object;

    iput v4, p0, Lh1/D;->z:I

    iget-object v4, p0, Lh1/D;->C:Ljava/lang/Object;

    check-cast v4, Ln4/i;

    invoke-static {v4, p1, p0}, LH4/B;->z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iget-object v4, v1, Lh1/c;->b:Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    iget v6, v1, Lh1/c;->c:I

    if-ne v4, v6, :cond_9

    iget-object v1, v1, Lh1/c;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iput-object p1, p0, Lh1/D;->B:Ljava/lang/Object;

    iput v3, p0, Lh1/D;->z:I

    invoke-virtual {v2, p1, v5, p0}, Lh1/L;->j(Ljava/lang/Object;ZLp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_4

    :cond_7
    move-object p0, p1

    :goto_3
    move-object v0, p0

    goto :goto_4

    :cond_8
    move-object v0, p1

    :goto_4
    return-object v0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/D;->z:I

    iget-object v2, p0, Lh1/D;->D:Ljava/io/Serializable;

    check-cast v2, Lx4/t;

    iget-object v3, p0, Lh1/D;->C:Ljava/lang/Object;

    check-cast v3, Lx4/v;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lh1/D;->A:Lh1/L;

    const/4 v7, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v7, :cond_c

    if-eq v1, v5, :cond_b

    if-ne v1, v4, :cond_a

    iget-object p0, p0, Lh1/D;->B:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    move-object v2, p0

    check-cast v2, Lx4/t;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    iget-object v1, p0, Lh1/D;->B:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, Lx4/t;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lh1/b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lh1/D;->B:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, Lx4/v;

    :try_start_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Lh1/b; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :cond_d
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_2
    iput-object v3, p0, Lh1/D;->B:Ljava/lang/Object;

    iput v7, p0, Lh1/D;->z:I

    invoke-virtual {v6, p0}, Lh1/L;->i(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_9

    :cond_e
    move-object v1, v3

    :goto_5
    iput-object p1, v1, Lx4/v;->u:Ljava/lang/Object;

    invoke-virtual {v6}, Lh1/L;->g()Lh1/X;

    move-result-object p1

    iput-object v2, p0, Lh1/D;->B:Ljava/lang/Object;

    iput v5, p0, Lh1/D;->z:I

    invoke-interface {p1, p0}, Lh1/X;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    goto :goto_9

    :cond_f
    move-object v1, v2

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lx4/t;->u:I
    :try_end_2
    .catch Lh1/b; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    iget-object p1, v3, Lx4/v;->u:Ljava/lang/Object;

    iput-object v2, p0, Lh1/D;->B:Ljava/lang/Object;

    iput v4, p0, Lh1/D;->z:I

    invoke-virtual {v6, p1, v7, p0}, Lh1/L;->j(Ljava/lang/Object;ZLp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_9

    :cond_10
    :goto_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v2, Lx4/t;->u:I

    :goto_8
    sget-object v0, Lj4/o;->a:Lj4/o;

    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
