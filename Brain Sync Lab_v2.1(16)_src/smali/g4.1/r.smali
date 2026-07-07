.class public final Lg4/r;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic y:Lg4/j;


# direct methods
.method public constructor <init>(Lg4/j;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lg4/r;->y:Lg4/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg4/j;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lg4/r;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lg4/r;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lg4/r;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, Lg4/r;

    iget-object p0, p0, Lg4/r;->y:Lg4/j;

    invoke-direct {p1, p0, p2}, Lg4/r;-><init>(Lg4/j;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p0, p0, Lg4/r;->y:Lg4/j;

    return-object p0
.end method
