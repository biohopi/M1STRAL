.class public final Ly/c;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# static fields
.field public static final v:Ly/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Ly/c;->v:Ly/c;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0x7ec5e7f9

    invoke-virtual {p2, p0}, LI/p;->U(I)V

    sget-object p0, LC/h0;->a:LI/y;

    invoke-virtual {p2, p0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC/g0;

    iget-wide v0, p0, LC/g0;->a:J

    sget-object p0, LU/n;->a:LU/n;

    invoke-virtual {p2, v0, v1}, LI/p;->e(J)Z

    move-result p3

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_0

    sget-object p3, LI/l;->a:LI/U;

    if-ne v2, p3, :cond_1

    :cond_0
    new-instance v2, Ly/b;

    const/4 p3, 0x0

    invoke-direct {v2, v0, v1, p3}, Ly/b;-><init>(JI)V

    invoke-virtual {p2, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lw4/c;

    invoke-static {p0, v2}, Landroidx/compose/ui/draw/a;->b(LU/q;Lw4/c;)LU/q;

    move-result-object p0

    invoke-interface {p1, p0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LI/p;->p(Z)V

    return-object p0
.end method
