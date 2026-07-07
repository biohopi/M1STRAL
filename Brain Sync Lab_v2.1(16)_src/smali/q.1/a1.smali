.class public final Lq/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ln/o;


# instance fields
.field public final a:Ln/q0;

.field public b:J

.field public c:Ln/o;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln/o;-><init>(F)V

    sput-object v0, Lq/a1;->f:Ln/o;

    return-void
.end method

.method public constructor <init>(Ln/m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ln/p0;->a:Ln/o0;

    invoke-interface {p1, v0}, Ln/m;->a(Ln/o0;)Ln/q0;

    move-result-object p1

    iput-object p1, p0, Lq/a1;->a:Ln/q0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lq/a1;->b:J

    sget-object p1, Lq/a1;->f:Ln/o;

    iput-object p1, p0, Lq/a1;->c:Ln/o;

    return-void
.end method


# virtual methods
.method public final a(LG/b;Lo/o;Lp4/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lq/Z0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq/Z0;

    iget v1, v0, Lq/Z0;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/Z0;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/Z0;

    invoke-direct {v0, p0, p3}, Lq/Z0;-><init>(Lq/a1;Lp4/c;)V

    :goto_0
    iget-object p3, v0, Lq/Z0;->B:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/Z0;->D:I

    sget-object v3, Lq/a1;->f:Ln/o;

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p0, v0, Lq/Z0;->y:Lj4/c;

    check-cast p0, Lw4/a;

    iget-object p1, v0, Lq/Z0;->x:Lq/a1;

    :try_start_0
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lq/Z0;->A:F

    iget-object p1, v0, Lq/Z0;->z:Lw4/a;

    iget-object p2, v0, Lq/Z0;->y:Lj4/c;

    check-cast p2, Lw4/c;

    iget-object v2, v0, Lq/Z0;->x:Lq/a1;

    :try_start_1
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p3, p0

    move-object p0, v2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p1, v2

    goto/16 :goto_7

    :cond_3
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lq/a1;->d:Z

    if-nez p3, :cond_a

    iget-object p3, v0, Lp4/c;->v:Ln4/i;

    invoke-static {p3}, Lx4/j;->b(Ljava/lang/Object;)V

    sget-object v2, LU/b;->J:LU/b;

    invoke-interface {p3, v2}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p3

    check-cast p3, LU/r;

    if-eqz p3, :cond_4

    invoke-interface {p3}, LU/r;->u()F

    move-result p3

    goto :goto_1

    :cond_4
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v9, p0, Lq/a1;->d:Z

    :cond_5
    :try_start_2
    iget v2, p0, Lq/a1;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v10, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v10

    if-gez v2, :cond_6

    :goto_2
    move-object v11, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v11

    goto :goto_4

    :cond_6
    new-instance v2, LF/H2;

    invoke-direct {v2, p0, p3, p1}, LF/H2;-><init>(Lq/a1;FLw4/c;)V

    iput-object p0, v0, Lq/Z0;->x:Lq/a1;

    iput-object p1, v0, Lq/Z0;->y:Lj4/c;

    iput-object p2, v0, Lq/Z0;->z:Lw4/a;

    iput p3, v0, Lq/Z0;->A:F

    iput v9, v0, Lq/Z0;->D:I

    iget-object v10, v0, Lp4/c;->v:Ln4/i;

    invoke-static {v10}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {v10}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v10

    invoke-interface {v10, v2, v0}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    invoke-interface {p2}, Lw4/a;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    cmpg-float v2, p3, v6

    if-nez v2, :cond_5

    goto :goto_2

    :goto_4
    :try_start_3
    iget p3, p1, Lq/a1;->e:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v6

    if-nez p3, :cond_8

    goto :goto_6

    :cond_8
    new-instance p3, Lq/F;

    const/4 v2, 0x3

    invoke-direct {p3, p1, v2, p2}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, v0, Lq/Z0;->x:Lq/a1;

    iput-object p0, v0, Lq/Z0;->y:Lj4/c;

    const/4 p2, 0x0

    iput-object p2, v0, Lq/Z0;->z:Lw4/a;

    iput v7, v0, Lq/Z0;->D:I

    iget-object p2, v0, Lp4/c;->v:Ln4/i;

    invoke-static {p2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {p2}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object p2

    invoke-interface {p2, p3, v0}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    iput-wide v4, p1, Lq/a1;->b:J

    iput-object v3, p1, Lq/a1;->c:Ln/o;

    iput-boolean v8, p1, Lq/a1;->d:Z

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :catchall_2
    move-exception p1

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_7
    iput-wide v4, p1, Lq/a1;->b:J

    iput-object v3, p1, Lq/a1;->c:Ln/o;

    iput-boolean v8, p1, Lq/a1;->d:Z

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "animateToZero called while previous animation is running"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
