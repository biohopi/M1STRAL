.class public final Lk/A;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:J

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lk/C;

.field public final synthetic H:LE4/e;

.field public w:LE4/e;

.field public x:Lk/C;

.field public y:[J

.field public z:I


# direct methods
.method public constructor <init>(Lk/C;LE4/e;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lk/A;->G:Lk/C;

    iput-object p2, p0, Lk/A;->H:LE4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE4/h;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lk/A;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lk/A;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lk/A;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, Lk/A;

    iget-object v1, p0, Lk/A;->G:Lk/C;

    iget-object p0, p0, Lk/A;->H:LE4/e;

    invoke-direct {v0, v1, p0, p2}, Lk/A;-><init>(Lk/C;LE4/e;Ln4/d;)V

    iput-object p1, v0, Lk/A;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lk/A;->E:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lk/A;->C:I

    iget v6, v0, Lk/A;->B:I

    iget-wide v7, v0, Lk/A;->D:J

    iget v9, v0, Lk/A;->A:I

    iget v10, v0, Lk/A;->z:I

    iget-object v11, v0, Lk/A;->y:[J

    iget-object v12, v0, Lk/A;->x:Lk/C;

    iget-object v13, v0, Lk/A;->w:LE4/e;

    iget-object v14, v0, Lk/A;->F:Ljava/lang/Object;

    check-cast v14, LE4/h;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v2, v0, Lk/A;->F:Ljava/lang/Object;

    check-cast v2, LE4/h;

    iget-object v6, v0, Lk/A;->G:Lk/C;

    iget-object v7, v6, Lk/C;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    iget-object v9, v0, Lk/A;->H:LE4/e;

    move v10, v4

    :goto_0
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v2

    move v2, v4

    move-wide/from16 v19, v11

    move-object v12, v6

    move-object v11, v7

    move v6, v13

    move-object v13, v9

    move v9, v10

    move v10, v8

    move-wide/from16 v7, v19

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v4, v9, 0x3

    add-int/2addr v4, v2

    iput v4, v13, LE4/e;->w:I

    iget-object v5, v12, Lk/C;->b:[Ljava/lang/Object;

    aget-object v4, v5, v4

    iput-object v14, v0, Lk/A;->F:Ljava/lang/Object;

    iput-object v13, v0, Lk/A;->w:LE4/e;

    iput-object v12, v0, Lk/A;->x:Lk/C;

    iput-object v11, v0, Lk/A;->y:[J

    iput v10, v0, Lk/A;->z:I

    iput v9, v0, Lk/A;->A:I

    iput-wide v7, v0, Lk/A;->D:J

    iput v6, v0, Lk/A;->B:I

    iput v2, v0, Lk/A;->C:I

    iput v3, v0, Lk/A;->E:I

    invoke-virtual {v14, v4, v0}, LE4/h;->b(Ljava/lang/Object;Lp4/h;)V

    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v7, v5

    add-int/2addr v2, v3

    goto :goto_1

    :cond_3
    if-ne v6, v5, :cond_5

    move v8, v10

    move-object v7, v11

    move-object v6, v12

    move-object v2, v14

    move v10, v9

    move-object v9, v13

    :cond_4
    if-eq v10, v8, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
