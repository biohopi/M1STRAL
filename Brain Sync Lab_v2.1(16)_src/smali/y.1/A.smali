.class public final Ly/A;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ly/Y;

.field public final synthetic B:LC/X;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lm0/C;


# direct methods
.method public constructor <init>(Lm0/C;Ly/Y;LC/X;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly/A;->z:Lm0/C;

    iput-object p2, p0, Ly/A;->A:Ly/Y;

    iput-object p3, p0, Ly/A;->B:LC/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ly/A;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ly/A;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ly/A;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 3

    new-instance v0, Ly/A;

    iget-object v1, p0, Ly/A;->A:Ly/Y;

    iget-object v2, p0, Ly/A;->B:LC/X;

    iget-object p0, p0, Ly/A;->z:Lm0/C;

    invoke-direct {v0, p0, v1, v2, p2}, Ly/A;-><init>(Lm0/C;Ly/Y;LC/X;Ln4/d;)V

    iput-object p1, v0, Ly/A;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/A;->y:Ljava/lang/Object;

    check-cast p1, LH4/y;

    sget-object v0, LH4/z;->x:LH4/z;

    new-instance v1, Ly/y;

    iget-object v2, p0, Ly/A;->z:Lm0/C;

    iget-object v3, p0, Ly/A;->A:Ly/Y;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Ly/y;-><init>(Lm0/C;Ly/Y;Ln4/d;)V

    const/4 v3, 0x1

    invoke-static {p1, v4, v0, v1, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    new-instance v1, Ly/z;

    iget-object p0, p0, Ly/A;->B:LC/X;

    invoke-direct {v1, v2, p0, v4}, Ly/z;-><init>(Lm0/C;LC/X;Ln4/d;)V

    invoke-static {p1, v4, v0, v1, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
