.class public final LZ4/c3;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:Lx4/u;

.field public B:Lx4/u;

.field public C:I

.field public final synthetic D:F

.field public final synthetic E:LI/d0;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(FLI/d0;Ln4/d;)V
    .locals 0

    iput p1, p0, LZ4/c3;->D:F

    iput-object p2, p0, LZ4/c3;->E:LI/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/c3;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/c3;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/c3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, LZ4/c3;

    iget v0, p0, LZ4/c3;->D:F

    iget-object p0, p0, LZ4/c3;->E:LI/d0;

    invoke-direct {p1, v0, p0, p2}, LZ4/c3;-><init>(FLI/d0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LZ4/c3;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v4, v0, LZ4/c3;->z:J

    iget-wide v6, v0, LZ4/c3;->y:J

    iget-object v2, v0, LZ4/c3;->B:Lx4/u;

    iget-object v8, v0, LZ4/c3;->A:Lx4/u;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget v2, v0, LZ4/c3;->D:F

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v2, v4}, Lz4/a;->s(FF)F

    move-result v2

    float-to-double v4, v2

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v4

    double-to-long v4, v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    new-instance v2, Lx4/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lx4/u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/32 v9, 0xfe502b

    iput-wide v9, v8, Lx4/u;->u:J

    move-object/from16 v19, v8

    move-object v8, v2

    move-object/from16 v2, v19

    move-wide/from16 v20, v4

    move-wide v4, v6

    move-wide/from16 v6, v20

    :cond_2
    :goto_0
    new-instance v9, LZ4/b3;

    iget-object v10, v0, LZ4/c3;->E:LI/d0;

    move-object v11, v9

    move-object v12, v8

    move-object v13, v2

    move-wide v14, v4

    move-wide/from16 v16, v6

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LZ4/b3;-><init>(Lx4/u;Lx4/u;JJLI/d0;)V

    iput-object v8, v0, LZ4/c3;->A:Lx4/u;

    iput-object v2, v0, LZ4/c3;->B:Lx4/u;

    iput-wide v6, v0, LZ4/c3;->y:J

    iput-wide v4, v0, LZ4/c3;->z:J

    iput v3, v0, LZ4/c3;->C:I

    iget-object v10, v0, Lp4/c;->v:Ln4/i;

    invoke-static {v10}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v10}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v10

    invoke-interface {v10, v9, v0}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    return-object v1
.end method
