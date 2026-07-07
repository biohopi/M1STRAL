.class public abstract LI/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LI/S;


# direct methods
.method public constructor <init>(Lw4/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI/S;

    invoke-direct {v0, p1}, LI/S;-><init>(Lw4/a;)V

    iput-object v0, p0, LI/n0;->a:LI/S;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)LI/o0;
.end method

.method public b()LI/V0;
    .locals 0

    iget-object p0, p0, LI/n0;->a:LI/S;

    return-object p0
.end method

.method public final c(LI/o0;LI/V0;)LI/V0;
    .locals 2

    instance-of p0, p2, LI/I;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LI/o0;->d:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, LI/I;

    iget-object p0, v0, LI/I;->a:LI/h0;

    invoke-virtual {p1}, LI/o0;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, LI/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, LI/U0;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, LI/o0;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, LI/o0;->e:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, LI/o0;->d:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, LI/o0;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, LI/U0;

    iget-object v1, p2, LI/U0;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v0, p2

    goto :goto_0

    :cond_2
    instance-of p0, p2, LI/z;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LI/z;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    if-nez v0, :cond_6

    iget-boolean p0, p1, LI/o0;->d:Z

    if-eqz p0, :cond_5

    new-instance p0, LI/I;

    iget-object p2, p1, LI/o0;->c:LI/K0;

    if-nez p2, :cond_4

    sget-object p2, LI/U;->z:LI/U;

    :cond_4
    iget-object p1, p1, LI/o0;->e:Ljava/lang/Object;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    invoke-direct {p0, p1}, LI/I;-><init>(LI/h0;)V

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_5
    new-instance p0, LI/U0;

    invoke-virtual {p1}, LI/o0;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, LI/U0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-object v0
.end method
