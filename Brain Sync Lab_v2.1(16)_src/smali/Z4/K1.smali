.class public final LZ4/K1;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic y:LI/a0;


# direct methods
.method public constructor <init>(LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/K1;->y:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/K1;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/K1;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/K1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, LZ4/K1;

    iget-object p0, p0, LZ4/K1;->y:LI/a0;

    invoke-direct {p1, p0, p2}, LZ4/K1;-><init>(LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result p1

    iget-object p0, p0, LZ4/K1;->y:LI/a0;

    if-nez p1, :cond_0

    invoke-static {p0}, Lr3/b;->i(LI/a0;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LZ4/X0;->d()I

    move-result p1

    if-lez p1, :cond_0

    invoke-static {}, Lr3/b;->X()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LZ4/X0;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "MONAURAL"

    invoke-static {p1}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
