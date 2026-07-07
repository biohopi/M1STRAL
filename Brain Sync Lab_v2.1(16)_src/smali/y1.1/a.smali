.class public final Ly1/a;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LA1/a;

.field public y:I

.field public final synthetic z:Ly1/b;


# direct methods
.method public constructor <init>(Ly1/b;LA1/a;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly1/a;->z:Ly1/b;

    iput-object p2, p0, Ly1/a;->A:LA1/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ly1/a;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ly1/a;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ly1/a;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, Ly1/a;

    iget-object v0, p0, Ly1/a;->z:Ly1/b;

    iget-object p0, p0, Ly1/a;->A:LA1/a;

    invoke-direct {p1, v0, p0, p2}, Ly1/a;-><init>(Ly1/b;LA1/a;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ly1/a;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ly1/a;->z:Ly1/b;

    iget-object p1, p1, Ly1/b;->a:LA1/f;

    iput v2, p0, Ly1/a;->y:I

    iget-object v1, p0, Ly1/a;->A:LA1/a;

    invoke-virtual {p1, v1, p0}, LA1/f;->b(LA1/a;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
