.class public final Lq/T0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic y:Lq/Z;


# direct methods
.method public constructor <init>(Lq/Z;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/T0;->y:Lq/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/T0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/T0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/T0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 0

    new-instance p1, Lq/T0;

    iget-object p0, p0, Lq/T0;->y:Lq/Z;

    invoke-direct {p1, p0, p2}, Lq/T0;-><init>(Lq/Z;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p0, p0, Lq/T0;->y:Lq/Z;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq/Z;->w:Z

    const/4 p1, 0x0

    iget-object p0, p0, Lq/Z;->x:LP4/c;

    invoke-virtual {p0, p1}, LP4/c;->f(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
