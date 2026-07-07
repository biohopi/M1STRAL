.class public final Ld4/X;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ld4/c0;


# direct methods
.method public constructor <init>(Ld4/c0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ld4/X;->z:Ld4/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld4/F;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ld4/X;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ld4/X;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ld4/X;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Ld4/X;

    iget-object p0, p0, Ld4/X;->z:Ld4/c0;

    invoke-direct {v0, p0, p2}, Ld4/X;-><init>(Ld4/c0;Ln4/d;)V

    iput-object p1, v0, Ld4/X;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ld4/X;->y:Ljava/lang/Object;

    check-cast p1, Ld4/F;

    iget-object p0, p0, Ld4/X;->z:Ld4/c0;

    iget-object p0, p0, Ld4/c0;->d:Ld4/g0;

    invoke-virtual {p0}, Ld4/g0;->a()Ld4/f0;

    move-result-object p0

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Ld4/F;->a(Ld4/F;Ld4/J;Ld4/f0;Ljava/util/Map;I)Ld4/F;

    move-result-object p0

    return-object p0
.end method
