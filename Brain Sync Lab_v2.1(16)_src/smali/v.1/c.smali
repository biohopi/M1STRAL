.class public final Lv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LK/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LK/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lv/d;

    invoke-direct {v0, v1}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lv/c;->a:LK/d;

    return-void
.end method


# virtual methods
.method public final a(La0/d;Lp4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lv/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv/b;

    iget v1, v0, Lv/b;->D:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv/b;->D:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv/b;

    invoke-direct {v0, p0, p2}, Lv/b;-><init>(Lv/c;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lv/b;->B:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lv/b;->D:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lv/b;->A:I

    iget p1, v0, Lv/b;->z:I

    iget-object v2, v0, Lv/b;->y:[Ljava/lang/Object;

    iget-object v4, v0, Lv/b;->x:La0/d;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p0, p0, Lv/c;->a:LK/d;

    iget p2, p0, LK/d;->w:I

    if-lez p2, :cond_5

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v5, v2

    move-object v2, p0

    move p0, v5

    :cond_3
    aget-object v4, v2, p0

    check-cast v4, Lv/d;

    iput-object p1, v0, Lv/b;->x:La0/d;

    iput-object v2, v0, Lv/b;->y:[Ljava/lang/Object;

    iput p2, v0, Lv/b;->z:I

    iput p0, v0, Lv/b;->A:I

    iput v3, v0, Lv/b;->D:I

    invoke-static {v4, p1, v0}, Lz0/o;->c(Ls0/l;La0/d;Lp4/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    add-int/2addr p0, v3

    if-lt p0, p2, :cond_3

    :cond_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
