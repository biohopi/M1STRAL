.class public final Ld4/a0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ld4/F;

.field public y:I

.field public final synthetic z:Ld4/c0;


# direct methods
.method public constructor <init>(Ld4/c0;Ld4/F;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ld4/a0;->z:Ld4/c0;

    iput-object p2, p0, Ld4/a0;->A:Ld4/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ld4/a0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ld4/a0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ld4/a0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, Ld4/a0;

    iget-object v0, p0, Ld4/a0;->z:Ld4/c0;

    iget-object p0, p0, Ld4/a0;->A:Ld4/F;

    invoke-direct {p1, v0, p0, p2}, Ld4/a0;-><init>(Ld4/c0;Ld4/F;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ld4/a0;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ld4/a0;->z:Ld4/c0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v5, Ld4/c0;->e:Lh1/h;

    new-instance v1, Ld4/Z;

    invoke-direct {v1, v5, v2}, Ld4/Z;-><init>(Ld4/c0;Ln4/d;)V

    iput v4, p0, Ld4/a0;->y:I

    invoke-interface {p1, v1, p0}, Lh1/h;->a(Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_3

    return-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "App foregrounded, failed to update data. Message: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FirebaseSessions"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Ld4/a0;->A:Ld4/F;

    invoke-virtual {v5, p1}, Ld4/c0;->e(Ld4/F;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, Ld4/c0;->b:Ld4/Q;

    iget-object v4, p1, Ld4/F;->a:Ld4/J;

    invoke-virtual {v1, v4}, Ld4/Q;->a(Ld4/J;)Ld4/J;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {p1, v1, v2, v2, v4}, Ld4/F;->a(Ld4/F;Ld4/J;Ld4/f0;Ljava/util/Map;I)Ld4/F;

    move-result-object p1

    iput-object p1, v5, Ld4/c0;->h:Ld4/F;

    iget-object p1, v5, Ld4/c0;->c:Ld4/M;

    check-cast p1, Ld4/P;

    iget-object v4, p1, Ld4/P;->e:Ln4/i;

    invoke-static {v4}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v4

    new-instance v6, Ld4/N;

    invoke-direct {v6, p1, v1, v2}, Ld4/N;-><init>(Ld4/P;Ld4/J;Ln4/d;)V

    const/4 p1, 0x3

    invoke-static {v4, v2, v2, v6, p1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    sget-object p1, Ld4/W;->v:Ld4/W;

    iput v3, p0, Ld4/a0;->y:I

    iget-object v1, v1, Ld4/J;->a:Ljava/lang/String;

    invoke-static {v5, v1, p1, p0}, Ld4/c0;->a(Ld4/c0;Ljava/lang/String;Ld4/W;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
