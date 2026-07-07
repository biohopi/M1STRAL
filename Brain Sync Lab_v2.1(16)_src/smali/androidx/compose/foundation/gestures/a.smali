.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/d0;

.field public static final b:Lq/c0;

.field public static final c:Lq/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->a:Lq/d0;

    new-instance v0, Lq/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->b:Lq/c0;

    new-instance v0, Lq/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:Lq/e0;

    return-void
.end method

.method public static final a(Lq/z0;JLp4/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lq/f0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq/f0;

    iget v1, v0, Lq/f0;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/f0;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/f0;

    invoke-direct {v0, p3}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p3, v0, Lq/f0;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/f0;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/f0;->y:Lx4/s;

    iget-object p1, v0, Lq/f0;->x:Lq/z0;

    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p3, Lx4/s;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lo/h0;->u:Lo/h0;

    new-instance v10, Lq/g0;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-wide v6, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lq/g0;-><init>(Lq/z0;JLx4/s;Ln4/d;)V

    iput-object p0, v0, Lq/f0;->x:Lq/z0;

    iput-object p3, v0, Lq/f0;->y:Lx4/s;

    iput v3, v0, Lq/f0;->A:I

    invoke-virtual {p0, v2, v10, v0}, Lq/z0;->e(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iget p1, p3, Lx4/s;->u:F

    invoke-virtual {p0, p1}, Lq/z0;->g(F)J

    move-result-wide p0

    new-instance v1, La0/c;

    invoke-direct {v1, p0, p1}, La0/c;-><init>(J)V

    :goto_2
    return-object v1
.end method

.method public static final b(LU/q;Lq/r0;Lq/W;Lo/o0;ZZLq/m;Lr/k;Lq/d;)LU/q;
    .locals 10

    new-instance v9, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v0, v9

    move-object v1, p3

    move-object/from16 v2, p8

    move-object/from16 v3, p6

    move-object v4, p2

    move-object v5, p1

    move-object/from16 v6, p7

    move v7, p4

    move v8, p5

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(Lo/o0;Lq/d;Lq/m;Lq/W;Lq/r0;Lr/k;ZZ)V

    move-object v0, p0

    invoke-interface {p0, v9}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    return-object v0
.end method
