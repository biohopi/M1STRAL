.class public final Lt/q;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic y:Lt/t;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lt/t;IILn4/d;)V
    .locals 0

    iput-object p1, p0, Lt/q;->y:Lt/t;

    iput p2, p0, Lt/q;->z:I

    iput p3, p0, Lt/q;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/a0;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lt/q;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lt/q;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lt/q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, Lt/q;

    iget v0, p0, Lt/q;->z:I

    iget v1, p0, Lt/q;->A:I

    iget-object p0, p0, Lt/q;->y:Lt/t;

    invoke-direct {p1, p0, v0, v1, p2}, Lt/q;-><init>(Lt/t;IILn4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/q;->y:Lt/t;

    iget v0, p0, Lt/q;->z:I

    iget p0, p0, Lt/q;->A:I

    invoke-virtual {p1, v0, p0}, Lt/t;->i(II)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
