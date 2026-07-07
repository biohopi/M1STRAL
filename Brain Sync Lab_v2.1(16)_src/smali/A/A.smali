.class public final LA/A;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LA/g;

.field public y:I

.field public final synthetic z:LA/B;


# direct methods
.method public constructor <init>(LA/B;LA/g;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LA/A;->z:LA/B;

    iput-object p2, p0, LA/A;->A:LA/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LA/A;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LA/A;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LA/A;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, LA/A;

    iget-object v0, p0, LA/A;->A:LA/g;

    iget-object p0, p0, LA/A;->z:LA/B;

    invoke-direct {p1, p0, v0, p2}, LA/A;-><init>(LA/B;LA/g;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LA/A;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iput v2, p0, LA/A;->y:I

    iget-object p1, p0, LA/A;->A:LA/g;

    iget-object v1, p0, LA/A;->z:LA/B;

    invoke-static {v1, p1, p0}, Lt0/w0;->a(LA/B;LA/g;Lp4/c;)V

    return-object v0
.end method
