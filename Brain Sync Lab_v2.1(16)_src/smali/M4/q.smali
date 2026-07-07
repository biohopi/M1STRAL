.class public LM4/q;
.super LH4/a;
.source "SourceFile"

# interfaces
.implements Lp4/d;


# instance fields
.field public final x:Ln4/d;


# direct methods
.method public constructor <init>(Ln4/d;Ln4/i;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LH4/a;-><init>(Ln4/i;Z)V

    iput-object p1, p0, LM4/q;->x:Ln4/d;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LM4/q;->x:Ln4/d;

    invoke-static {p1}, LH4/B;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ln4/d;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final S()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lp4/d;
    .locals 1

    iget-object p0, p0, LM4/q;->x:Ln4/d;

    instance-of v0, p0, Lp4/d;

    if-eqz v0, :cond_0

    check-cast p0, Lp4/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LM4/q;->x:Ln4/d;

    invoke-static {p0}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p0

    invoke-static {p1}, LH4/B;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, LM4/a;->j(Ljava/lang/Object;Ln4/d;)V

    return-void
.end method
