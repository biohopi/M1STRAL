.class public final LM3/b;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lw4/c;


# direct methods
.method public constructor <init>(Lw4/c;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LM3/b;->z:Lw4/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll1/b;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LM3/b;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LM3/b;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LM3/b;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, LM3/b;

    iget-object p0, p0, LM3/b;->z:Lw4/c;

    invoke-direct {v0, p0, p2}, LM3/b;-><init>(Lw4/c;Ln4/d;)V

    iput-object p1, v0, LM3/b;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LM3/b;->y:Ljava/lang/Object;

    check-cast p1, Ll1/b;

    iget-object p0, p0, LM3/b;->z:Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
