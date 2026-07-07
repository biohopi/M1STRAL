.class public final Ld4/Y;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public y:I

.field public final synthetic z:Ld4/c0;


# direct methods
.method public constructor <init>(Ld4/c0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ld4/Y;->z:Ld4/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ld4/Y;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ld4/Y;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ld4/Y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, Ld4/Y;

    iget-object p0, p0, Ld4/Y;->z:Ld4/c0;

    invoke-direct {p1, p0, p2}, Ld4/Y;-><init>(Ld4/c0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ld4/Y;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Ld4/Y;->z:Ld4/c0;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Ld4/c0;->e:Lh1/h;

    new-instance v1, Ld4/X;

    invoke-direct {v1, v4, v2}, Ld4/X;-><init>(Ld4/c0;Ln4/d;)V

    iput v3, p0, Ld4/Y;->y:I

    invoke-interface {p1, v1, p0}, Lh1/h;->a(Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "App backgrounded, failed to update data. Message: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FirebaseSessions"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v4, Ld4/c0;->h:Ld4/F;

    if-eqz p0, :cond_3

    iget-object p1, v4, Ld4/c0;->d:Ld4/g0;

    invoke-virtual {p1}, Ld4/g0;->a()Ld4/f0;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, v2, p1, v2, v0}, Ld4/F;->a(Ld4/F;Ld4/J;Ld4/f0;Ljava/util/Map;I)Ld4/F;

    move-result-object p0

    iput-object p0, v4, Ld4/c0;->h:Ld4/F;

    :cond_2
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :cond_3
    const-string p0, "localSessionData"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    throw v2
.end method
