.class public final Ly/S;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ly/Y;

.field public y:I

.field public final synthetic z:Lm0/C;


# direct methods
.method public constructor <init>(Lm0/C;Ly/Y;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly/S;->z:Lm0/C;

    iput-object p2, p0, Ly/S;->A:Ly/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ly/S;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ly/S;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ly/S;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, Ly/S;

    iget-object v0, p0, Ly/S;->z:Lm0/C;

    iget-object p0, p0, Ly/S;->A:Ly/Y;

    invoke-direct {p1, v0, p0, p2}, Ly/S;-><init>(Lm0/C;Ly/Y;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lo4/a;->u:Lo4/a;

    iget v3, v0, Ly/S;->y:I

    sget-object v4, Lj4/o;->a:Lj4/o;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iput v1, v0, Ly/S;->y:I

    new-instance v3, LC/A;

    iget-object v5, v0, Ly/S;->A:Ly/Y;

    invoke-direct {v3, v5, v1}, LC/A;-><init>(Ly/Y;I)V

    new-instance v6, Ly/U;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7}, Ly/U;-><init>(Ly/Y;I)V

    new-instance v14, Ly/U;

    invoke-direct {v14, v5, v1}, Ly/U;-><init>(Ly/Y;I)V

    new-instance v13, LB0/a;

    const/16 v7, 0xe

    invoke-direct {v13, v7, v5}, LB0/a;-><init>(ILjava/lang/Object;)V

    sget v5, Lq/C;->a:F

    new-instance v12, LC/e0;

    invoke-direct {v12, v1, v3}, LC/e0;-><init>(ILjava/lang/Object;)V

    new-instance v15, LA/H;

    const/16 v1, 0x1c

    invoke-direct {v15, v1, v6}, LA/H;-><init>(ILjava/lang/Object;)V

    sget-object v9, Lq/z;->v:Lq/z;

    new-instance v10, Lx4/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq/A;

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v16}, Lq/A;-><init>(Lw4/a;Lx4/u;Lq/W;Lw4/f;Lw4/e;Lw4/a;Lw4/c;Ln4/d;)V

    iget-object v3, v0, Ly/S;->z:Lm0/C;

    invoke-static {v3, v1, v0}, Lz4/a;->p(Lm0/C;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_3
    return-object v4
.end method
