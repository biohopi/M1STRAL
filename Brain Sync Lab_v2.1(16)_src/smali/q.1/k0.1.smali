.class public final Lq/k0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(JLn4/d;)V
    .locals 0

    iput-wide p1, p0, Lq/k0;->z:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/v0;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/k0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/k0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/k0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 3

    new-instance v0, Lq/k0;

    iget-wide v1, p0, Lq/k0;->z:J

    invoke-direct {v0, v1, v2, p2}, Lq/k0;-><init>(JLn4/d;)V

    iput-object p1, v0, Lq/k0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/k0;->y:Ljava/lang/Object;

    check-cast p1, Lq/v0;

    iget-object p1, p1, Lq/v0;->a:Lq/z0;

    iget-object v0, p1, Lq/z0;->h:Lq/a0;

    const/4 v1, 0x1

    iget-wide v2, p0, Lq/k0;->z:J

    invoke-static {p1, v0, v2, v3, v1}, Lq/z0;->a(Lq/z0;Lq/a0;JI)J

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
