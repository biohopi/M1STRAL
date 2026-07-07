.class public final LZ4/T2;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic y:Lw4/c;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(Lw4/c;LI/a0;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/T2;->y:Lw4/c;

    iput-object p2, p0, LZ4/T2;->z:LI/a0;

    iput-object p3, p0, LZ4/T2;->A:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/T2;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/T2;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/T2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, LZ4/T2;

    iget-object v0, p0, LZ4/T2;->z:LI/a0;

    iget-object v1, p0, LZ4/T2;->A:LI/a0;

    iget-object p0, p0, LZ4/T2;->y:Lw4/c;

    invoke-direct {p1, p0, v0, v1, p2}, LZ4/T2;-><init>(Lw4/c;LI/a0;LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LZ4/T2;->z:LI/a0;

    invoke-static {p1}, Lk0/c;->q(LI/a0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LZ4/T2;->A:LI/a0;

    invoke-static {p1}, Lk0/c;->o(LI/a0;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LZ4/T2;->y:Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
