.class public final Lh1/p;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lh1/s0;


# direct methods
.method public constructor <init>(Lh1/s0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/p;->z:Lh1/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lh1/s0;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lh1/p;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lh1/p;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lh1/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lh1/p;

    iget-object p0, p0, Lh1/p;->z:Lh1/s0;

    invoke-direct {v0, p0, p2}, Lh1/p;-><init>(Lh1/s0;Ln4/d;)V

    iput-object p1, v0, Lh1/p;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1/p;->y:Ljava/lang/Object;

    check-cast p1, Lh1/s0;

    instance-of v0, p1, Lh1/c;

    if-eqz v0, :cond_0

    iget p1, p1, Lh1/s0;->a:I

    iget-object p0, p0, Lh1/p;->z:Lh1/s0;

    iget p0, p0, Lh1/s0;->a:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
