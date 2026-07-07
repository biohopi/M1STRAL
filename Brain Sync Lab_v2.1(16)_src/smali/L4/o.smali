.class public final LL4/o;
.super LL4/i;
.source "SourceFile"


# instance fields
.field public final y:Lp4/i;


# direct methods
.method public constructor <init>(Lw4/f;LK4/f;Ln4/i;ILJ4/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LL4/i;-><init>(LK4/f;Ln4/i;ILJ4/a;)V

    check-cast p1, Lp4/i;

    iput-object p1, p0, LL4/o;->y:Lp4/i;

    return-void
.end method


# virtual methods
.method public final b(Ln4/i;ILJ4/a;)LL4/g;
    .locals 7

    new-instance v6, LL4/o;

    iget-object v1, p0, LL4/o;->y:Lp4/i;

    iget-object v2, p0, LL4/i;->x:LK4/f;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LL4/o;-><init>(Lw4/f;LK4/f;Ln4/i;ILJ4/a;)V

    return-object v6
.end method

.method public final d(LK4/g;Ln4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LL4/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LL4/n;-><init>(LL4/o;LK4/g;Ln4/d;)V

    invoke-static {v0, p2}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
