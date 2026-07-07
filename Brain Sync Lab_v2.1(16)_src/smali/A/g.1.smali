.class public final LA/g;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LA/a;

.field public final synthetic B:LA/h;

.field public final synthetic C:LA/B;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LA/a;LA/h;LA/B;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LA/g;->A:LA/a;

    iput-object p2, p0, LA/g;->B:LA/h;

    iput-object p3, p0, LA/g;->C:LA/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt0/S;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LA/g;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LA/g;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LA/g;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 3

    new-instance v0, LA/g;

    iget-object v1, p0, LA/g;->C:LA/B;

    iget-object v2, p0, LA/g;->A:LA/a;

    iget-object p0, p0, LA/g;->B:LA/h;

    invoke-direct {v0, v2, p0, v1, p2}, LA/g;-><init>(LA/a;LA/h;LA/B;Ln4/d;)V

    iput-object p1, v0, LA/g;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LA/g;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LA/g;->z:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lt0/S;

    new-instance p1, LA/f;

    iget-object v5, p0, LA/g;->A:LA/a;

    iget-object v6, p0, LA/g;->B:LA/h;

    iget-object v7, p0, LA/g;->C:LA/B;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, LA/f;-><init>(Lt0/S;LA/a;LA/h;LA/B;Ln4/d;)V

    iput v2, p0, LA/g;->y:I

    invoke-static {p1, p0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
