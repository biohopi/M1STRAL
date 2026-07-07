.class public final LE/o;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:LE/p;


# direct methods
.method public constructor <init>(LE/p;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LE/o;->z:LE/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LE/o;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LE/o;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LE/o;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, LE/o;

    iget-object p0, p0, LE/o;->z:LE/p;

    invoke-direct {v0, p0, p2}, LE/o;-><init>(LE/p;Ln4/d;)V

    iput-object p1, v0, LE/o;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LE/o;->y:Ljava/lang/Object;

    check-cast p1, LH4/y;

    new-instance v0, LE/n;

    iget-object p0, p0, LE/o;->z:LE/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LE/n;-><init>(LE/p;Ln4/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object p0

    return-object p0
.end method
