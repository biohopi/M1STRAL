.class public final LZ4/h2;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/h2;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/h2;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/h2;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/h2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, LZ4/h2;

    iget-object p0, p0, LZ4/h2;->y:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, LZ4/h2;-><init>(Ljava/lang/String;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/h2;->y:Ljava/lang/String;

    if-eqz p0, :cond_0

    :try_start_0
    sget-object p1, LW4/b;->d:LW4/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LZ4/l2;->Companion:LZ4/k2;

    invoke-virtual {v0}, LZ4/k2;->serializer()LR4/a;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ4/l2;

    invoke-static {p0}, LZ4/p;->w(LZ4/l2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
