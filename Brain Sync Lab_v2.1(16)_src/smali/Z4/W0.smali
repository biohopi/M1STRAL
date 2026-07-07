.class public final LZ4/W0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public y:I

.field public synthetic z:Ljava/lang/Object;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/W0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/W0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/W0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p0, LZ4/W0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lp4/i;-><init>(ILn4/d;)V

    iput-object p1, p0, LZ4/W0;->z:Ljava/lang/Object;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LZ4/W0;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LZ4/W0;->z:Ljava/lang/Object;

    check-cast v1, LH4/y;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LZ4/W0;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    move-object v1, p1

    :cond_3
    :goto_0
    invoke-static {v1}, LH4/B;->o(LH4/y;)Z

    move-result p1

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz p1, :cond_5

    invoke-static {}, LZ4/X0;->f()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v9, LZ4/X0;->o:J

    sub-long/2addr v7, v9

    long-to-float p1, v7

    sget-wide v9, LZ4/X0;->p:J

    long-to-float v9, v9

    div-float/2addr p1, v9

    invoke-static {p1, v2, v6}, Lz4/a;->v(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v9, LZ4/X0;->m:LI/h0;

    invoke-virtual {v9, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/16 p1, 0x3e8

    int-to-long v9, p1

    div-long v11, v7, v9

    long-to-int p1, v11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v11, LZ4/X0;->n:LI/h0;

    invoke-virtual {v11, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-wide v11, LZ4/X0;->p:J

    sub-long/2addr v11, v7

    div-long/2addr v11, v9

    long-to-int p1, v11

    if-ltz p1, :cond_5

    div-int/lit8 v6, p1, 0x3c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LZ4/X0;->b:LI/h0;

    invoke-virtual {v7, v6}, LI/h0;->setValue(Ljava/lang/Object;)V

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v6, LZ4/X0;->c:LI/h0;

    invoke-virtual {v6, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_4
    iput-object v1, p0, LZ4/W0;->z:Ljava/lang/Object;

    iput v4, p0, LZ4/W0;->y:I

    const-wide/16 v6, 0x64

    invoke-static {v6, v7, p0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_5
    invoke-static {v1}, LH4/B;->o(LH4/y;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LZ4/X0;->f()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v1, LZ4/X0;->m:LI/h0;

    invoke-virtual {v1, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, LZ4/X0;->b:LI/h0;

    invoke-virtual {v1, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, LZ4/X0;->c:LI/h0;

    invoke-virtual {v1, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, LZ4/W0;->z:Ljava/lang/Object;

    iput v3, p0, LZ4/W0;->y:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    sget-object p0, LZ4/X0;->a:LI/h0;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, LZ4/X0;->a:LI/h0;

    invoke-virtual {p1, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LZ4/X0;->f:LI/h0;

    invoke-virtual {p1, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object p1, LZ4/X0;->m:LI/h0;

    invoke-virtual {p1, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object p1, LZ4/X0;->n:LI/h0;

    invoke-virtual {p1, p0}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_7
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
