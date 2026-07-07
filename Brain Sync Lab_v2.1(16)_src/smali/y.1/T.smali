.class public final Ly/T;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ly/Y;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lm0/C;


# direct methods
.method public constructor <init>(Lm0/C;Ly/Y;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly/T;->z:Lm0/C;

    iput-object p2, p0, Ly/T;->A:Ly/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ly/T;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ly/T;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ly/T;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, Ly/T;

    iget-object v1, p0, Ly/T;->z:Lm0/C;

    iget-object p0, p0, Ly/T;->A:Ly/Y;

    invoke-direct {v0, v1, p0, p2}, Ly/T;-><init>(Lm0/C;Ly/Y;Ln4/d;)V

    iput-object p1, v0, Ly/T;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/T;->y:Ljava/lang/Object;

    check-cast p1, LH4/y;

    sget-object v0, LH4/z;->x:LH4/z;

    new-instance v1, Ly/Q;

    iget-object v2, p0, Ly/T;->z:Lm0/C;

    iget-object p0, p0, Ly/T;->A:Ly/Y;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Ly/Q;-><init>(Lm0/C;Ly/Y;Ln4/d;)V

    const/4 v4, 0x1

    invoke-static {p1, v3, v0, v1, v4}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    new-instance v1, Ly/S;

    invoke-direct {v1, v2, p0, v3}, Ly/S;-><init>(Lm0/C;Ly/Y;Ln4/d;)V

    invoke-static {p1, v3, v0, v1, v4}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object p0

    return-object p0
.end method
