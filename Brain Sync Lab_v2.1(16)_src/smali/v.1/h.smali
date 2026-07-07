.class public final Lv/h;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ls0/Z;

.field public final synthetic B:Lx4/k;

.field public final synthetic C:Lo/o;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lv/i;


# direct methods
.method public constructor <init>(Lv/i;Ls0/Z;Lw4/a;Lo/o;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lv/h;->z:Lv/i;

    iput-object p2, p0, Lv/h;->A:Ls0/Z;

    check-cast p3, Lx4/k;

    iput-object p3, p0, Lv/h;->B:Lx4/k;

    iput-object p4, p0, Lv/h;->C:Lo/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lv/h;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lv/h;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lv/h;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, Lv/h;

    iget-object v3, p0, Lv/h;->B:Lx4/k;

    iget-object v4, p0, Lv/h;->C:Lo/o;

    iget-object v2, p0, Lv/h;->A:Ls0/Z;

    iget-object v1, p0, Lv/h;->z:Lv/i;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lv/h;-><init>(Lv/i;Ls0/Z;Lw4/a;Lo/o;Ln4/d;)V

    iput-object p1, v6, Lv/h;->y:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/h;->y:Ljava/lang/Object;

    check-cast p1, LH4/y;

    new-instance v0, Lv/f;

    iget-object v1, p0, Lv/h;->A:Ls0/Z;

    iget-object v2, p0, Lv/h;->B:Lx4/k;

    iget-object v3, p0, Lv/h;->z:Lv/i;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lv/f;-><init>(Lv/i;Ls0/Z;Lw4/a;Ln4/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v0, v1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    new-instance v0, Lv/g;

    iget-object p0, p0, Lv/h;->C:Lo/o;

    invoke-direct {v0, v3, p0, v4}, Lv/g;-><init>(Lv/i;Lo/o;Ln4/d;)V

    invoke-static {p1, v4, v4, v0, v1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object p0

    return-object p0
.end method
