.class public final LZ4/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/H;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LZ4/E0;->u:I

    packed-switch p1, :pswitch_data_0

    .line 9
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LZ4/E0;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LZ4/E0;->x:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZ4/E0;->w:Ljava/lang/Object;

    return-void

    .line 15
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LZ4/E0;->w:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LZ4/E0;->x:Ljava/lang/Object;

    return-void

    .line 19
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LQ/f;->a:LQ/e;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/E0;->w:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LZ4/E0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LB2/a;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LZ4/E0;->u:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LZ4/E0;->w:Ljava/lang/Object;

    .line 23
    iget-object p1, p2, LB2/a;->u:Ljava/lang/String;

    iput-object p1, p0, LZ4/E0;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, LZ4/E0;->u:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    .line 57
    sget-object v0, Lj4/f;->v:Lj4/f;

    new-instance v1, LA/y;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lz4/a;->P(Lj4/f;Lw4/a;)Lj4/e;

    move-result-object v0

    iput-object v0, p0, LZ4/E0;->w:Ljava/lang/Object;

    .line 58
    new-instance v0, LY1/f;

    invoke-direct {v0, p1}, LY1/f;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LZ4/E0;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/w;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LZ4/E0;->u:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Landroidx/lifecycle/v;

    invoke-direct {v0, p1}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    iput-object v0, p0, LZ4/E0;->v:Ljava/lang/Object;

    .line 34
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LZ4/E0;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0x9

    iput v0, p0, LZ4/E0;->u:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    .line 26
    new-instance v0, LX1/b;

    const/4 v1, 0x2

    .line 27
    invoke-direct {v0, p1, v1}, LX1/b;-><init>(LC1/s;I)V

    .line 28
    iput-object v0, p0, LZ4/E0;->w:Ljava/lang/Object;

    .line 29
    new-instance v0, LX1/e;

    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p1, v1}, LX1/e;-><init>(LC1/s;I)V

    .line 31
    iput-object v0, p0, LZ4/E0;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc3/e;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LZ4/E0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lc3/e;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 3
    iput-object v0, p0, LZ4/E0;->v:Ljava/lang/Object;

    .line 4
    iget-object v0, p1, Lc3/e;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 5
    iput-object v0, p0, LZ4/E0;->w:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, Lc3/e;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Gd;

    .line 7
    iput-object p1, p0, LZ4/E0;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0/b;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LZ4/E0;->u:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, LZ4/E0;->x:Ljava/lang/Object;

    .line 61
    new-instance p1, LY1/f;

    const/16 v0, 0x12

    invoke-direct {p1, v0, p0}, LY1/f;-><init>(ILjava/lang/Object;)V

    .line 62
    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p4, p0, LZ4/E0;->u:I

    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    iput-object p2, p0, LZ4/E0;->w:Ljava/lang/Object;

    iput-object p3, p0, LZ4/E0;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x12

    iput v0, p0, LZ4/E0;->u:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    .line 65
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/M1;-><init>(IZ)V

    .line 66
    iput-object v0, p0, LZ4/E0;->w:Ljava/lang/Object;

    .line 67
    iput-object v0, p0, LZ4/E0;->x:Ljava/lang/Object;

    .line 68
    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnet/stringfingers/brainscrub/AppDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LZ4/E0;->u:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    .line 37
    new-instance v0, LX1/b;

    const/4 v1, 0x7

    .line 38
    invoke-direct {v0, p1, v1}, LX1/b;-><init>(LC1/s;I)V

    .line 39
    iput-object v0, p0, LZ4/E0;->w:Ljava/lang/Object;

    .line 40
    new-instance v0, LX1/e;

    const/16 v1, 0xb

    .line 41
    invoke-direct {v0, p1, v1}, LX1/e;-><init>(LC1/s;I)V

    .line 42
    iput-object v0, p0, LZ4/E0;->x:Ljava/lang/Object;

    .line 43
    new-instance p0, LX1/e;

    const/16 v0, 0xc

    .line 44
    invoke-direct {p0, p1, v0}, LX1/e;-><init>(LC1/s;I)V

    return-void
.end method

.method public constructor <init>(Lq0/p;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LZ4/E0;->u:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    .line 46
    new-instance p1, Ll/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ll/b;-><init>(I)V

    iput-object p1, p0, LZ4/E0;->w:Ljava/lang/Object;

    .line 47
    new-instance p1, Lk/t;

    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    sget-object v0, Lk/F;->a:[J

    iput-object v0, p1, Lk/t;->a:[J

    .line 50
    sget-object v0, Lk/k;->a:[J

    .line 51
    iput-object v0, p1, Lk/t;->b:[J

    .line 52
    sget-object v0, Ll/a;->c:[Ljava/lang/Object;

    iput-object v0, p1, Lk/t;->c:[Ljava/lang/Object;

    const/16 v0, 0xa

    .line 53
    invoke-static {v0}, Lk/F;->f(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lk/t;->c(I)V

    .line 54
    iput-object p1, p0, LZ4/E0;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls0/E;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LZ4/E0;->u:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ4/E0;->w:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, LZ4/E0;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()LZ4/E0;
    .locals 4

    iget-object v0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, Lf3/G;

    invoke-virtual {v0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/K;

    iget-object v1, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v1, LA/z;

    invoke-virtual {v1}, LA/z;->y()Lc3/e;

    move-result-object v1

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Lf3/G;

    invoke-virtual {p0}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3/d;

    new-instance v2, LZ4/E0;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v1, p0, v3}, LZ4/E0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LZ4/E0;->A()LZ4/E0;

    move-result-object p0

    return-object p0
.end method

.method public b(JLjava/util/List;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v3, Ll/b;

    iget-object v0, v0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast v0, Lk/t;

    const/4 v4, 0x0

    iput v4, v0, Lk/t;->e:I

    iget-object v5, v0, Lk/t;->a:[J

    sget-object v6, Lk/F;->a:[J

    const-wide/16 v7, 0xff

    const/4 v9, 0x7

    if-eq v5, v6, :cond_0

    invoke-static {v5}, Lk4/l;->j0([J)V

    iget-object v5, v0, Lk/t;->a:[J

    iget v6, v0, Lk/t;->d:I

    shr-int/lit8 v10, v6, 0x3

    and-int/2addr v6, v9

    shl-int/lit8 v6, v6, 0x3

    aget-wide v11, v5, v10

    shl-long v13, v7, v6

    not-long v7, v13

    and-long v6, v11, v7

    or-long/2addr v6, v13

    aput-wide v6, v5, v10

    :cond_0
    iget-object v5, v0, Lk/t;->c:[Ljava/lang/Object;

    iget v6, v0, Lk/t;->d:I

    invoke-static {v5, v4, v6}, Lk4/l;->i0([Ljava/lang/Object;II)V

    iget v5, v0, Lk/t;->d:I

    invoke-static {v5}, Lk/F;->c(I)I

    move-result v5

    iget v6, v0, Lk/t;->e:I

    sub-int/2addr v5, v6

    iput v5, v0, Lk/t;->f:I

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    move-object v10, v3

    move v7, v4

    move v8, v6

    :goto_0
    if-ge v7, v5, :cond_8

    move-object/from16 v11, p3

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LU/p;

    if-eqz v8, :cond_6

    iget-object v13, v10, Ll/b;->u:Ljava/lang/Object;

    check-cast v13, LK/d;

    iget v14, v13, LK/d;->w:I

    if-lez v14, :cond_3

    iget-object v13, v13, LK/d;->u:[Ljava/lang/Object;

    move/from16 v17, v4

    :goto_1
    aget-object v18, v13, v17

    move-object/from16 v4, v18

    check-cast v4, Lm0/g;

    iget-object v4, v4, Lm0/g;->v:LU/p;

    invoke-static {v4, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v4, v17, 0x1

    if-lt v4, v14, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    :goto_2
    const/16 v18, 0x0

    :goto_3
    move-object/from16 v4, v18

    check-cast v4, Lm0/g;

    if-eqz v4, :cond_5

    iput-boolean v6, v4, Lm0/g;->B:Z

    iget-object v10, v4, Lm0/g;->w:Lcom/google/android/gms/internal/ads/gl;

    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/ads/gl;->a(J)V

    invoke-virtual {v0, v1, v2}, Lk/t;->b(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_4

    new-instance v10, Lk/x;

    invoke-direct {v10}, Lk/x;-><init>()V

    invoke-virtual {v0, v1, v2, v10}, Lk/t;->d(JLk/x;)V

    :cond_4
    check-cast v10, Lk/x;

    invoke-virtual {v10, v4}, Lk/x;->a(Ljava/lang/Object;)V

    :goto_4
    move-object v10, v4

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :cond_6
    new-instance v4, Lm0/g;

    invoke-direct {v4, v12}, Lm0/g;-><init>(LU/p;)V

    iget-object v12, v4, Lm0/g;->w:Lcom/google/android/gms/internal/ads/gl;

    invoke-virtual {v12, v1, v2}, Lcom/google/android/gms/internal/ads/gl;->a(J)V

    invoke-virtual {v0, v1, v2}, Lk/t;->b(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    new-instance v12, Lk/x;

    invoke-direct {v12}, Lk/x;-><init>()V

    invoke-virtual {v0, v1, v2, v12}, Lk/t;->d(JLk/x;)V

    :cond_7
    check-cast v12, Lk/x;

    invoke-virtual {v12, v4}, Lk/x;->a(Ljava/lang/Object;)V

    iget-object v10, v10, Ll/b;->u:Ljava/lang/Object;

    check-cast v10, LK/d;

    invoke-virtual {v10, v4}, LK/d;->b(Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    if-eqz p4, :cond_e

    iget-object v1, v0, Lk/t;->b:[J

    iget-object v2, v0, Lk/t;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lk/t;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_e

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v0, v5

    not-long v10, v7

    shl-long/2addr v10, v9

    and-long/2addr v10, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_d

    sub-int v10, v5, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v10, :cond_c

    const-wide/16 v13, 0xff

    and-long v15, v7, v13

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v5, 0x3

    add-int/2addr v15, v12

    aget-wide v13, v1, v15

    aget-object v15, v2, v15

    check-cast v15, Lk/x;

    iget-object v9, v3, Ll/b;->u:Ljava/lang/Object;

    check-cast v9, LK/d;

    iget v11, v9, LK/d;->w:I

    if-lez v11, :cond_a

    iget-object v9, v9, LK/d;->u:[Ljava/lang/Object;

    const/16 v17, 0x0

    :goto_8
    aget-object v18, v9, v17

    move-object/from16 p4, v0

    move-object/from16 v0, v18

    check-cast v0, Lm0/g;

    invoke-virtual {v0, v13, v14, v15}, Lm0/g;->u(JLk/x;)V

    add-int/lit8 v0, v17, 0x1

    if-lt v0, v11, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v17, v0

    move-object/from16 v0, p4

    goto :goto_8

    :cond_a
    move-object/from16 p4, v0

    :goto_9
    const/16 v0, 0x8

    goto :goto_a

    :cond_b
    move-object/from16 p4, v0

    move v0, v11

    :goto_a
    shr-long/2addr v7, v0

    add-int/lit8 v12, v12, 0x1

    move v11, v0

    const/4 v9, 0x7

    move-object/from16 v0, p4

    goto :goto_7

    :cond_c
    move-object/from16 p4, v0

    move v0, v11

    if-ne v10, v0, :cond_e

    goto :goto_b

    :cond_d
    move-object/from16 p4, v0

    :goto_b
    if-eq v5, v4, :cond_e

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p4

    const/4 v9, 0x7

    goto :goto_6

    :cond_e
    return-void
.end method

.method public c()Lf2/j;
    .locals 3

    iget-object v0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast v1, Lc2/c;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lf2/j;

    iget-object v1, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v2, [B

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Lc2/c;

    invoke-direct {v0, v1, v2, p0}, Lf2/j;-><init>(Ljava/lang/String;[BLc2/c;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, Ls0/E;

    iput-object v0, p0, LZ4/E0;->x:Ljava/lang/Object;

    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Ls0/E;

    invoke-virtual {p0}, Ls0/E;->N()V

    return-void
.end method

.method public e(LC/S;Z)Z
    .locals 8

    iget-object v0, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v0, Ll/b;

    iget-object v1, p1, LC/S;->w:Ljava/lang/Object;

    check-cast v1, Lk/l;

    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Lq0/p;

    invoke-virtual {v0, v1, p0, p1, p2}, Ll/b;->i(Lk/l;Lq0/p;LC/S;Z)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    iget-object p0, v0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, LK/d;

    iget v2, p0, LK/d;->w:I

    const/4 v3, 0x1

    if-lez v2, :cond_4

    iget-object v4, p0, LK/d;->u:[Ljava/lang/Object;

    move v5, v1

    move v6, v5

    :cond_1
    aget-object v7, v4, v5

    check-cast v7, Lm0/g;

    invoke-virtual {v7, p1, p2}, Lm0/g;->t(LC/S;Z)Z

    move-result v7

    if-nez v7, :cond_3

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move v6, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v6, v3

    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v2, :cond_1

    goto :goto_2

    :cond_4
    move v6, v1

    :goto_2
    iget p2, p0, LK/d;->w:I

    if-lez p2, :cond_8

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    move v2, v1

    move v4, v2

    :cond_5
    aget-object v5, p0, v2

    check-cast v5, Lm0/g;

    invoke-virtual {v5, p1}, Lm0/g;->s(LC/S;)Z

    move-result v5

    if-nez v5, :cond_7

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v1

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v3

    :goto_4
    add-int/lit8 v2, v2, 0x1

    if-lt v2, p2, :cond_5

    goto :goto_5

    :cond_8
    move v4, v1

    :goto_5
    invoke-virtual {v0, p1}, Ll/b;->k(LC/S;)V

    if-nez v4, :cond_9

    if-eqz v6, :cond_a

    :cond_9
    move v1, v3

    :cond_a
    return v1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LZ4/E0;->x:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LZ4/E0;->x:Ljava/lang/Object;

    return-void
.end method

.method public g(Li2/a;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    new-instance v0, LS3/e;

    iget-object v1, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, LR3/a;

    invoke-direct {v0, p2, v2, v1, p0}, LS3/e;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;LR3/a;)V

    const-class p0, Li2/a;

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LP3/d;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, v0}, LP3/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, LP3/b;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No encoder for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, LI/b;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/e;

    invoke-virtual {p0, v0, v1}, LQ/e;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, LQ/e;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public i()Lb0/p;
    .locals 0

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Ld0/b;

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iget-object p0, p0, Ld0/a;->c:Lb0/p;

    return-object p0
.end method

.method public j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    return-object p0
.end method

.method public k()LN0/b;
    .locals 0

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Ld0/b;

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iget-object p0, p0, Ld0/a;->a:LN0/b;

    return-object p0
.end method

.method public l()LN0/k;
    .locals 0

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Ld0/b;

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iget-object p0, p0, Ld0/a;->b:LN0/k;

    return-object p0
.end method

.method public m()J
    .locals 2

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Ld0/b;

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iget-wide v0, p0, Ld0/a;->d:J

    return-wide v0
.end method

.method public n(Ljava/lang/String;)LX1/d;
    .locals 4

    const-string v0, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, LC1/v;->d(ILjava/lang/String;)LC1/v;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, LC1/v;->g(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, LC1/v;->c(ILjava/lang/String;)V

    :goto_0
    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p0}, LC1/s;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, LC1/s;->l(LG1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string v1, "work_spec_id"

    invoke-static {p0, v1}, La/a;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "system_id"

    invoke-static {p0, v2}, La/a;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    new-instance v2, LX1/d;

    invoke-direct {v2, v1, p1}, LX1/d;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LC1/v;->f()V

    return-object p1

    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, LC1/v;->f()V

    throw p1
.end method

.method public o(LX1/d;)V
    .locals 1

    iget-object v0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, LC1/s;->b()V

    invoke-virtual {v0}, LC1/s;->c()V

    :try_start_0
    iget-object p0, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast p0, LX1/b;

    invoke-virtual {p0, p1}, LX1/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, LC1/s;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LC1/s;->j()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LC1/s;->j()V

    throw p0
.end method

.method public p()V
    .locals 0

    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Ls0/E;

    iget-object p0, p0, Ls0/E;->C:Lt0/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt0/s;->u()V

    :cond_0
    return-void
.end method

.method public q(Landroidx/lifecycle/n;)V
    .locals 2

    iget-object v0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/Q;->run()V

    :cond_0
    new-instance v0, Landroidx/lifecycle/Q;

    iget-object v1, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/v;

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/Q;-><init>(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V

    iput-object v0, p0, LZ4/E0;->x:Ljava/lang/Object;

    iget-object p0, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, LC1/s;->b()V

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, LX1/e;

    invoke-virtual {p0}, LC1/x;->a()LH1/j;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-interface {v1, v2}, LG1/d;->g(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, p1}, LG1/d;->c(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, LC1/s;->c()V

    :try_start_0
    invoke-virtual {v1}, LH1/j;->a()I

    invoke-virtual {v0}, LC1/s;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LC1/s;->j()V

    invoke-virtual {p0, v1}, LC1/x;->c(LH1/j;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, LC1/s;->j()V

    invoke-virtual {p0, v1}, LC1/x;->c(LH1/j;)V

    throw p1
.end method

.method public s(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, LI/b;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, LZ4/E0;->x:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LZ4/E0;->w:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/e;

    invoke-virtual {v3, v0, v1}, LQ/e;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, LQ/e;->b(JLjava/lang/Object;)LQ/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object p0, v3, LQ/e;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2

    throw p0
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null backendName"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LZ4/E0;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    const-string v1, ""

    :goto_0
    if-eqz p0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/M1;

    const-string v1, ", "

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lb0/p;)V
    .locals 0

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Ld0/b;

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iput-object p1, p0, Ld0/a;->c:Lb0/p;

    return-void
.end method

.method public v(LN0/b;)V
    .locals 0

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Ld0/b;

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iput-object p1, p0, Ld0/a;->a:LN0/b;

    return-void
.end method

.method public w(LN0/k;)V
    .locals 0

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Ld0/b;

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iput-object p1, p0, Ld0/a;->b:LN0/k;

    return-void
.end method

.method public x(J)V
    .locals 0

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Ld0/b;

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iput-wide p1, p0, Ld0/a;->d:J

    return-void
.end method

.method public y()V
    .locals 2

    iget-object v0, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LZ4/E0;->x:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "empty stack"

    invoke-static {p0}, LI/d;->U(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public z(Ljava/lang/String;DD)V
    .locals 9

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-ge v0, v2, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpg-double v2, p2, v5

    if-gez v2, :cond_0

    goto :goto_1

    :cond_0
    cmpl-double v2, v5, p2

    if-nez v2, :cond_1

    cmpg-double v2, p4, v7

    if-ltz v2, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v4, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method
