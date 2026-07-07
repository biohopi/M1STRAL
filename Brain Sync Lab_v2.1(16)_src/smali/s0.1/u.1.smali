.class public final Ls0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, LK/d;

    const/16 v0, 0x10

    new-array v0, v0, [Ls0/E;

    invoke-direct {p1, v0}, LK/d;-><init>([Ljava/lang/Object;)V

    .line 3
    iput-object p1, p0, Ls0/u;->a:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, LK/d;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, LK/d;-><init>([Ljava/lang/Object;)V

    .line 6
    iput-object p1, p0, Ls0/u;->a:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Ls0/u;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ls0/u;LH0/y;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ls0/u;->a:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Ls0/u;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ls0/E;)V
    .locals 10

    iget-object v0, p0, Ls0/E;->R:Ls0/L;

    iget v1, v0, Ls0/L;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-ne v1, v3, :cond_a

    iget-boolean v1, v0, Ls0/L;->e:Z

    if-nez v1, :cond_a

    iget-boolean v0, v0, Ls0/L;->d:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Ls0/E;->a0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Ls0/E;->F()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Ls0/E;->Q:Lf3/b;

    iget-object v0, v0, Lf3/b;->z:Ljava/lang/Object;

    check-cast v0, LU/p;

    iget v1, v0, LU/p;->x:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, LU/p;->w:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v5, v0

    move-object v6, v1

    :goto_1
    if-eqz v5, :cond_9

    instance-of v7, v5, Ls0/p;

    if-eqz v7, :cond_2

    check-cast v5, Ls0/p;

    invoke-static {v5, v3}, Ls0/f;->r(Ls0/l;I)Ls0/Z;

    move-result-object v7

    invoke-interface {v5, v7}, Ls0/p;->t(Ls0/Z;)V

    goto :goto_4

    :cond_2
    iget v7, v5, LU/p;->w:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_8

    instance-of v7, v5, Ls0/m;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Ls0/m;

    iget-object v7, v7, Ls0/m;->I:LU/p;

    move v8, v4

    :goto_2
    if-eqz v7, :cond_7

    iget v9, v7, LU/p;->w:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, LK/d;

    const/16 v9, 0x10

    new-array v9, v9, [LU/p;

    invoke-direct {v6, v9}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, LK/d;->b(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_5
    invoke-virtual {v6, v7}, LK/d;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v7, v7, LU/p;->z:LU/p;

    goto :goto_2

    :cond_7
    if-ne v8, v2, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v6}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v5

    goto :goto_1

    :cond_9
    iget v1, v0, LU/p;->x:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v4, p0, Ls0/E;->Z:Z

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v0, p0, LK/d;->w:I

    if-lez v0, :cond_c

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    :cond_b
    aget-object v1, p0, v4

    check-cast v1, Ls0/E;

    invoke-static {v1}, Ls0/u;->a(Ls0/E;)V

    add-int/2addr v4, v2

    if-lt v4, v0, :cond_b

    :cond_c
    return-void
.end method


# virtual methods
.method public b()Lq0/F;
    .locals 0

    iget-object p0, p0, Ls0/u;->b:Ljava/lang/Object;

    check-cast p0, LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/F;

    return-object p0
.end method
