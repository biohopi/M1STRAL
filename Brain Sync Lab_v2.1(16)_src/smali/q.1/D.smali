.class public final Lq/D;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lq/M;

.field public final synthetic B:Lm0/C;

.field public final synthetic C:LC/H;

.field public final synthetic D:Lq/F;

.field public final synthetic E:Lq/E;

.field public final synthetic F:Lq/E;

.field public final synthetic G:LF/c;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq/M;Lm0/C;LC/H;Lq/F;Lq/E;Lq/E;LF/c;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/D;->A:Lq/M;

    iput-object p2, p0, Lq/D;->B:Lm0/C;

    iput-object p3, p0, Lq/D;->C:LC/H;

    iput-object p4, p0, Lq/D;->D:Lq/F;

    iput-object p5, p0, Lq/D;->E:Lq/E;

    iput-object p6, p0, Lq/D;->F:Lq/E;

    iput-object p7, p0, Lq/D;->G:LF/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/D;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/D;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/D;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 10

    new-instance v9, Lq/D;

    iget-object v6, p0, Lq/D;->F:Lq/E;

    iget-object v7, p0, Lq/D;->G:LF/c;

    iget-object v3, p0, Lq/D;->C:LC/H;

    iget-object v4, p0, Lq/D;->D:Lq/F;

    iget-object v5, p0, Lq/D;->E:Lq/E;

    iget-object v1, p0, Lq/D;->A:Lq/M;

    iget-object v2, p0, Lq/D;->B:Lm0/C;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lq/D;-><init>(Lq/M;Lm0/C;LC/H;Lq/F;Lq/E;Lq/E;LF/c;Ln4/d;)V

    iput-object p1, v9, Lq/D;->z:Ljava/lang/Object;

    return-object v9
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/D;->y:I

    sget-object v3, Lj4/o;->a:Lj4/o;

    iget-object v4, v0, Lq/D;->A:Lq/M;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v0, Lq/D;->z:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LH4/y;

    :try_start_0
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v2, v0, Lq/D;->z:Ljava/lang/Object;

    check-cast v2, LH4/y;

    :try_start_1
    iget-object v9, v4, Lq/M;->J:Lq/W;

    iget-object v15, v0, Lq/D;->B:Lm0/C;

    iget-object v10, v0, Lq/D;->C:LC/H;

    iget-object v13, v0, Lq/D;->D:Lq/F;

    iget-object v12, v0, Lq/D;->E:Lq/E;

    iget-object v7, v0, Lq/D;->F:Lq/E;

    iget-object v11, v0, Lq/D;->G:LF/c;

    iput-object v2, v0, Lq/D;->z:Ljava/lang/Object;

    iput v5, v0, Lq/D;->y:I

    sget v5, Lq/C;->a:F

    new-instance v8, Lx4/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lq/A;

    const/4 v14, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, Lq/A;-><init>(Lw4/a;Lx4/u;Lq/W;Lw4/f;Lw4/e;Lw4/a;Lw4/c;Ln4/d;)V

    invoke-static {v15, v5, v0}, Lz4/a;->p(Lm0/C;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-ne v0, v1, :cond_4

    return-object v1

    :goto_1
    move-object v1, v2

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    iget-object v2, v4, Lq/M;->N:LJ4/e;

    if-eqz v2, :cond_3

    sget-object v4, Lq/r;->a:Lq/r;

    invoke-interface {v2, v4}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, LH4/B;->o(LH4/y;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_3
    return-object v3

    :cond_5
    throw v0
.end method
