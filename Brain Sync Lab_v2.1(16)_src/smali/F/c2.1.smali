.class public final LF/c2;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public synthetic y:J

.field public final synthetic z:LF/h2;


# direct methods
.method public constructor <init>(LF/h2;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LF/c2;->z:LF/h2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lq/Z;

    check-cast p2, La0/c;

    iget-wide p1, p2, La0/c;->a:J

    check-cast p3, Ln4/d;

    new-instance v0, LF/c2;

    iget-object p0, p0, LF/c2;->z:LF/h2;

    invoke-direct {v0, p0, p3}, LF/c2;-><init>(LF/h2;Ln4/d;)V

    iput-wide p1, v0, LF/c2;->y:J

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {v0, p0}, LF/c2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-wide v0, p0, LF/c2;->y:J

    iget-object p0, p0, LF/c2;->z:LF/h2;

    iget-boolean p1, p0, LF/h2;->h:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LF/h2;->g:LI/e0;

    invoke-virtual {p1}, LI/e0;->g()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1}, La0/c;->d(J)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, La0/c;->d(J)F

    move-result p1

    :goto_0
    iget-object v0, p0, LF/h2;->m:LI/d0;

    invoke-virtual {v0}, LI/d0;->g()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, LF/h2;->n:LI/d0;

    invoke-virtual {p0, p1}, LI/d0;->i(F)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
