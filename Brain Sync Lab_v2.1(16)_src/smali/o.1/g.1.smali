.class public final Lo/g;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic y:Lo/y;


# direct methods
.method public constructor <init>(Lo/y;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lo/g;->y:Lo/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lo/g;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lo/g;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lo/g;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, Lo/g;

    iget-object p0, p0, Lo/g;->y:Lo/y;

    invoke-direct {p1, p0, p2}, Lo/g;-><init>(Lo/y;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p0, p0, Lo/g;->y:Lo/y;

    iget-object p1, p0, Lo/y;->U:Lr/h;

    if-nez p1, :cond_1

    new-instance p1, Lr/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lo/y;->J:Lr/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v1

    new-instance v2, Lo/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lo/a;-><init>(Lr/k;Lr/h;Ln4/d;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_0
    iput-object p1, p0, Lo/y;->U:Lr/h;

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
