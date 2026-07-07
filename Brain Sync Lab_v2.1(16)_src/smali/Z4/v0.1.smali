.class public final LZ4/v0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LI/a0;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/v0;->y:Ljava/lang/String;

    iput-object p2, p0, LZ4/v0;->z:LI/a0;

    iput-object p3, p0, LZ4/v0;->A:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/v0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/v0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/v0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, LZ4/v0;

    iget-object v0, p0, LZ4/v0;->z:LI/a0;

    iget-object v1, p0, LZ4/v0;->A:LI/a0;

    iget-object p0, p0, LZ4/v0;->y:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, LZ4/v0;-><init>(Ljava/lang/String;LI/a0;LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LZ4/v0;->y:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, LZ4/v0;->z:LI/a0;

    iget-object p0, p0, LZ4/v0;->A:LI/a0;

    :try_start_0
    sget-object v1, LW4/b;->d:LW4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LZ4/B0;->Companion:LZ4/A0;

    invoke-virtual {v2}, LZ4/A0;->serializer()LR4/a;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ4/B0;

    iget v1, p1, LZ4/B0;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget p1, p1, LZ4/B0;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V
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
