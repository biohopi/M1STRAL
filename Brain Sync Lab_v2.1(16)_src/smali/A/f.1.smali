.class public final LA/f;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lt0/S;

.field public final synthetic B:LA/a;

.field public final synthetic C:LA/h;

.field public final synthetic D:LA/B;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt0/S;LA/a;LA/h;LA/B;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LA/f;->A:Lt0/S;

    iput-object p2, p0, LA/f;->B:LA/a;

    iput-object p3, p0, LA/f;->C:LA/h;

    iput-object p4, p0, LA/f;->D:LA/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LA/f;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LA/f;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LA/f;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, LA/f;

    iget-object v1, p0, LA/f;->A:Lt0/S;

    iget-object v2, p0, LA/f;->B:LA/a;

    iget-object v3, p0, LA/f;->C:LA/h;

    iget-object v4, p0, LA/f;->D:LA/B;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LA/f;-><init>(Lt0/S;LA/a;LA/h;LA/B;Ln4/d;)V

    iput-object p1, v6, LA/f;->z:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LA/f;->y:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LA/f;->C:LA/h;

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LA/f;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    sget-object v1, LA/E;->a:LA/D;

    iget-object v5, p0, LA/f;->A:Lt0/S;

    iget-object v6, v5, Lt0/S;->u:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA/z;

    invoke-direct {v1, v6}, LA/z;-><init>(Landroid/view/View;)V

    new-instance v6, LA/F;

    iget-object v7, v5, Lt0/S;->u:Landroid/view/View;

    new-instance v8, LA/e;

    iget-object v9, p0, LA/f;->D:LA/B;

    invoke-direct {v8, v9}, LA/e;-><init>(LA/B;)V

    invoke-direct {v6, v7, v8, v1}, LA/F;-><init>(Landroid/view/View;LA/e;LA/z;)V

    sget-boolean v7, Lz/d;->a:Z

    if-eqz v7, :cond_2

    new-instance v7, LA/d;

    invoke-direct {v7, v4, v1, v2}, LA/d;-><init>(LA/h;LA/z;Ln4/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v7, v1}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_2
    iget-object p1, p0, LA/f;->B:LA/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v6}, LA/a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v6, v4, LA/h;->c:LA/F;

    :try_start_1
    iput v3, p0, LA/f;->y:I

    invoke-virtual {v5, v6, p0}, Lt0/S;->a(LA/F;Lp4/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_0
    iput-object v2, v4, LA/h;->c:LA/F;

    throw p0
.end method
