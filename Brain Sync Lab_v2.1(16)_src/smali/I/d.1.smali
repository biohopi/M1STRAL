.class public final LI/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/b0;

.field public static final b:LI/b0;

.field public static final c:LI/b0;

.field public static final d:LI/b0;

.field public static final e:LI/b0;

.field public static final f:LC0/q;

.field public static final g:Ljava/lang/Object;

.field public static final h:LI/H;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LI/b0;

    const-string v1, "provider"

    invoke-direct {v0, v1}, LI/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, LI/d;->a:LI/b0;

    new-instance v0, LI/b0;

    invoke-direct {v0, v1}, LI/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, LI/d;->b:LI/b0;

    new-instance v0, LI/b0;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, LI/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, LI/d;->c:LI/b0;

    new-instance v0, LI/b0;

    const-string v1, "providers"

    invoke-direct {v0, v1}, LI/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, LI/d;->d:LI/b0;

    new-instance v0, LI/b0;

    const-string v1, "reference"

    invoke-direct {v0, v1}, LI/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, LI/d;->e:LI/b0;

    new-instance v0, LC0/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LC0/q;-><init>(I)V

    sput-object v0, LI/d;->f:LC0/q;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI/d;->g:Ljava/lang/Object;

    new-instance v0, LI/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI/d;->h:LI/H;

    return-void
.end method

.method public static final A()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final B(LI/F0;Lf3/b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LI/F0;->t:I

    iget v3, v0, LI/F0;->u:I

    :goto_0
    if-ge v2, v3, :cond_8

    invoke-virtual {v0, v2}, LI/F0;->w(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LI/j;

    const/4 v6, -0x1

    if-eqz v5, :cond_0

    invoke-virtual/range {p0 .. p0}, LI/F0;->o()I

    move-result v5

    iget-object v7, v0, LI/F0;->b:[I

    invoke-virtual {v0, v2}, LI/F0;->p(I)I

    move-result v8

    invoke-virtual {v0, v7, v8}, LI/F0;->E([II)I

    move-result v7

    sub-int/2addr v5, v7

    check-cast v4, LI/j;

    invoke-virtual {v1, v4, v5, v6, v6}, Lf3/b;->j(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v0, v2}, LI/F0;->p(I)I

    move-result v4

    iget-object v5, v0, LI/F0;->b:[I

    invoke-virtual {v0, v5, v4}, LI/F0;->E([II)I

    move-result v4

    iget-object v5, v0, LI/F0;->b:[I

    add-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7}, LI/F0;->p(I)I

    move-result v8

    invoke-virtual {v0, v5, v8}, LI/F0;->f([II)I

    move-result v5

    move v8, v4

    :goto_1
    if-ge v8, v5, :cond_7

    sub-int v9, v8, v4

    iget-object v10, v0, LI/F0;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v8}, LI/F0;->g(I)I

    move-result v11

    aget-object v10, v10, v11

    instance-of v11, v10, LI/z0;

    const-string v13, "Slot table is out of sync"

    sget-object v14, LI/l;->a:LI/U;

    if-eqz v11, :cond_4

    move-object v11, v10

    check-cast v11, LI/z0;

    iget-object v15, v11, LI/z0;->a:LI/y0;

    instance-of v6, v15, LI/m;

    if-nez v6, :cond_3

    invoke-virtual {v0, v2, v9}, LI/F0;->F(II)I

    move-result v6

    invoke-virtual {v0, v6}, LI/F0;->g(I)I

    move-result v6

    iget-object v12, v0, LI/F0;->c:[Ljava/lang/Object;

    move/from16 v16, v3

    aget-object v3, v12, v6

    aput-object v14, v12, v6

    if-ne v10, v3, :cond_2

    invoke-virtual/range {p0 .. p0}, LI/F0;->o()I

    move-result v3

    sub-int/2addr v3, v9

    iget-object v6, v11, LI/z0;->b:LI/c;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LI/c;->a()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v6}, LI/F0;->c(LI/c;)I

    move-result v6

    invoke-virtual/range {p0 .. p0}, LI/F0;->o()I

    move-result v9

    iget-object v10, v0, LI/F0;->b:[I

    invoke-virtual {v0, v6}, LI/F0;->q(I)I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v0, v11}, LI/F0;->p(I)I

    move-result v11

    invoke-virtual {v0, v10, v11}, LI/F0;->f([II)I

    move-result v10

    sub-int/2addr v9, v10

    goto :goto_2

    :cond_1
    const/4 v6, -0x1

    const/4 v9, -0x1

    :goto_2
    invoke-virtual {v1, v15, v3, v6, v9}, Lf3/b;->j(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_2
    invoke-static {v13}, LI/d;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    move/from16 v16, v3

    goto :goto_3

    :cond_4
    move/from16 v16, v3

    instance-of v3, v10, LI/q0;

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2, v9}, LI/F0;->F(II)I

    move-result v3

    invoke-virtual {v0, v3}, LI/F0;->g(I)I

    move-result v3

    iget-object v6, v0, LI/F0;->c:[Ljava/lang/Object;

    aget-object v9, v6, v3

    aput-object v14, v6, v3

    if-ne v10, v9, :cond_5

    check-cast v10, LI/q0;

    invoke-virtual {v10}, LI/q0;->d()V

    goto :goto_3

    :cond_5
    invoke-static {v13}, LI/d;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v16

    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_7
    move v2, v7

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final C()LK/d;
    .locals 3

    sget-object v0, LI/L0;->b:LZ4/E0;

    invoke-virtual {v0}, LZ4/E0;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK/d;

    if-nez v1, :cond_0

    new-instance v1, LK/d;

    const/4 v2, 0x0

    new-array v2, v2, [LI/o;

    invoke-direct {v1, v2}, LK/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LZ4/E0;->s(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final D(Lw4/a;)LI/E;
    .locals 2

    sget-object v0, LI/L0;->a:LZ4/E0;

    new-instance v0, LI/E;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LI/E;-><init>(LI/K0;Lw4/a;)V

    return-object v0
.end method

.method public static final E(ILjava/util/ArrayList;)I
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI/N;

    iget v3, v3, LI/N;->b:I

    invoke-static {v3, p0}, Lx4/j;->f(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final F(LI/p;)I
    .locals 0

    iget p0, p0, LI/p;->P:I

    return p0
.end method

.method public static final G(Ln4/i;)LI/V;
    .locals 1

    sget-object v0, LI/U;->v:LI/U;

    invoke-interface {p0, v0}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object p0

    check-cast p0, LI/V;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final H(LI/p;Lw4/e;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lx4/y;->d(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static I(LI/F0;ILI/F0;ZZZ)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, LI/F0;->q(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, LI/F0;->b:[I

    invoke-virtual/range {p0 .. p1}, LI/F0;->p(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, LI/F0;->f([II)I

    move-result v5

    iget-object v6, v0, LI/F0;->b:[I

    invoke-virtual {v0, v4}, LI/F0;->p(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, LI/F0;->f([II)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v8, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, LI/F0;->b:[I

    invoke-virtual/range {p0 .. p1}, LI/F0;->p(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v8

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, LI/F0;->r(I)V

    iget v11, v2, LI/F0;->t:I

    invoke-virtual {v2, v7, v11}, LI/F0;->s(II)V

    iget v11, v0, LI/F0;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, LI/F0;->u(I)V

    :cond_1
    iget v11, v0, LI/F0;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, LI/F0;->v(II)V

    :cond_2
    iget-object v11, v2, LI/F0;->b:[I

    iget v12, v2, LI/F0;->t:I

    iget-object v13, v0, LI/F0;->b:[I

    mul-int/lit8 v14, v12, 0x5

    mul-int/lit8 v15, v1, 0x5

    mul-int/lit8 v9, v4, 0x5

    invoke-static {v14, v15, v9, v13, v11}, Lk4/l;->c0(III[I[I)V

    iget-object v9, v2, LI/F0;->c:[Ljava/lang/Object;

    iget v13, v2, LI/F0;->i:I

    iget-object v15, v0, LI/F0;->c:[Ljava/lang/Object;

    invoke-static {v13, v5, v6, v15, v9}, Lk4/l;->d0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget v6, v2, LI/F0;->v:I

    add-int/lit8 v14, v14, 0x2

    aput v6, v11, v14

    sub-int v14, v12, v1

    add-int v15, v12, v3

    invoke-virtual {v2, v11, v12}, LI/F0;->f([II)I

    move-result v16

    sub-int v16, v13, v16

    iget v8, v2, LI/F0;->m:I

    move/from16 v17, v8

    iget v8, v2, LI/F0;->l:I

    array-length v9, v9

    move/from16 v18, v10

    move/from16 v10, v17

    move/from16 v17, v13

    move v13, v12

    :goto_1
    if-ge v13, v15, :cond_6

    if-eq v13, v12, :cond_3

    mul-int/lit8 v19, v13, 0x5

    add-int/lit8 v19, v19, 0x2

    aget v20, v11, v19

    add-int v20, v20, v14

    aput v20, v11, v19

    :cond_3
    invoke-virtual {v2, v11, v13}, LI/F0;->f([II)I

    move-result v19

    move/from16 v20, v15

    add-int v15, v19, v16

    if-ge v10, v13, :cond_4

    move/from16 v19, v12

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    move/from16 v19, v12

    iget v12, v2, LI/F0;->k:I

    :goto_2
    invoke-static {v15, v12, v8, v9}, LI/F0;->h(IIII)I

    move-result v12

    mul-int/lit8 v15, v13, 0x5

    add-int/lit8 v15, v15, 0x4

    aput v12, v11, v15

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v19

    move/from16 v15, v20

    goto :goto_1

    :cond_6
    move/from16 v19, v12

    move/from16 v20, v15

    iput v10, v2, LI/F0;->m:I

    iget-object v8, v0, LI/F0;->d:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, LI/F0;->n()I

    move-result v9

    invoke-static {v8, v1, v9}, LI/d;->o(Ljava/util/ArrayList;II)I

    move-result v8

    iget-object v9, v0, LI/F0;->d:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, LI/F0;->n()I

    move-result v10

    invoke-static {v9, v4, v10}, LI/d;->o(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v8, v4, :cond_8

    iget-object v9, v0, LI/F0;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v12, v4, v8

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v8

    :goto_3
    if-ge v12, v4, :cond_7

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LI/c;

    iget v15, v13, LI/c;->a:I

    add-int/2addr v15, v14

    iput v15, v13, LI/c;->a:I

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    iget-object v12, v2, LI/F0;->d:Ljava/util/ArrayList;

    iget v13, v2, LI/F0;->t:I

    invoke-virtual/range {p2 .. p2}, LI/F0;->n()I

    move-result v14

    invoke-static {v12, v13, v14}, LI/d;->o(Ljava/util/ArrayList;II)I

    move-result v12

    iget-object v13, v2, LI/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v12, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lk4/u;->u:Lk4/u;

    :goto_4
    move-object v4, v10

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, LI/F0;->e:Ljava/util/HashMap;

    iget-object v8, v2, LI/F0;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v8, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI/c;

    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LI/L;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, LI/F0;->v:I

    invoke-virtual {v2, v6}, LI/F0;->G(I)LI/L;

    iget-object v4, v0, LI/F0;->b:[I

    invoke-virtual {v0, v4, v1}, LI/F0;->x([II)I

    move-result v4

    if-nez p5, :cond_a

    const/4 v3, 0x1

    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_c

    invoke-virtual/range {p0 .. p0}, LI/F0;->H()V

    iget v3, v0, LI/F0;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, LI/F0;->a(I)V

    invoke-virtual/range {p0 .. p0}, LI/F0;->H()V

    :cond_c
    iget v3, v0, LI/F0;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, LI/F0;->a(I)V

    invoke-virtual/range {p0 .. p0}, LI/F0;->A()Z

    move-result v1

    if-eqz v9, :cond_d

    invoke-virtual/range {p0 .. p0}, LI/F0;->D()V

    invoke-virtual/range {p0 .. p0}, LI/F0;->i()V

    invoke-virtual/range {p0 .. p0}, LI/F0;->D()V

    invoke-virtual/range {p0 .. p0}, LI/F0;->i()V

    :cond_d
    move v9, v1

    const/4 v3, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, LI/F0;->B(II)Z

    move-result v9

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v5, v7, v1}, LI/F0;->C(III)V

    :goto_7
    if-nez v9, :cond_12

    iget v0, v2, LI/F0;->o:I

    move/from16 v1, v19

    invoke-static {v11, v1}, LI/d;->n([II)Z

    move-result v4

    if-eqz v4, :cond_f

    move v8, v3

    goto :goto_8

    :cond_f
    invoke-static {v11, v1}, LI/d;->p([II)I

    move-result v8

    :goto_8
    add-int/2addr v0, v8

    iput v0, v2, LI/F0;->o:I

    if-eqz p4, :cond_10

    move/from16 v12, v20

    iput v12, v2, LI/F0;->t:I

    add-int v13, v17, v7

    iput v13, v2, LI/F0;->i:I

    :cond_10
    if-eqz v18, :cond_11

    invoke-virtual {v2, v6}, LI/F0;->L(I)V

    :cond_11
    return-object v10

    :cond_12
    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, LI/d;->w(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final J(F)LI/d0;
    .locals 1

    sget v0, LI/b;->b:I

    new-instance v0, LI/d0;

    invoke-direct {v0, p0}, LI/d0;-><init>(F)V

    return-object v0
.end method

.method public static final K(I)LI/e0;
    .locals 1

    sget v0, LI/b;->b:I

    new-instance v0, LI/e0;

    invoke-direct {v0, p0}, LI/e0;-><init>(I)V

    return-object v0
.end method

.method public static final L(Ljava/lang/Object;LI/K0;)LI/h0;
    .locals 1

    sget v0, LI/b;->b:I

    new-instance v0, LI/h0;

    invoke-direct {v0, p0, p1}, LI/h0;-><init>(Ljava/lang/Object;LI/K0;)V

    return-object v0
.end method

.method public static final M(LI/l0;LI/n0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LI/n0;->b()LI/V0;

    move-result-object v0

    :cond_0
    check-cast v0, LI/V0;

    invoke-interface {v0, p0}, LI/V0;->a(LI/l0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final N(LI/p;)LI/n;
    .locals 8

    sget-object v0, LI/d;->e:LI/b0;

    const/16 v1, 0xce

    invoke-virtual {p0, v1, v0}, LI/p;->S(ILI/b0;)V

    iget-boolean v0, p0, LI/p;->O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LI/p;->H:LI/F0;

    iget v1, v0, LI/F0;->v:I

    invoke-virtual {v0, v1}, LI/F0;->p(I)I

    move-result v2

    iget-object v3, v0, LI/F0;->b:[I

    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0x1

    aget v5, v3, v4

    const/high16 v6, 0x8000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    or-int/2addr v5, v6

    aput v5, v3, v4

    invoke-static {v3, v2}, LI/d;->i([II)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LI/F0;->b:[I

    invoke-virtual {v0, v2, v1}, LI/F0;->x([II)I

    move-result v1

    invoke-virtual {v0, v1}, LI/F0;->L(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LI/p;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LI/m;

    if-eqz v1, :cond_2

    check-cast v0, LI/m;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    new-instance v0, LI/m;

    new-instance v7, LI/n;

    iget v3, p0, LI/p;->P:I

    iget-boolean v4, p0, LI/p;->p:Z

    iget-boolean v5, p0, LI/p;->B:Z

    iget-object v1, p0, LI/p;->g:LI/t;

    iget-object v6, v1, LI/t;->J:LI/w;

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LI/n;-><init>(LI/p;IZZLI/w;)V

    invoke-direct {v0, v7}, LI/m;-><init>(LI/n;)V

    invoke-virtual {p0, v0}, LI/p;->f0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, LI/p;->m()LI/l0;

    move-result-object v1

    iget-object v0, v0, LI/m;->u:LI/n;

    iget-object v2, v0, LI/n;->f:LI/h0;

    invoke-virtual {v2, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LI/p;->p(Z)V

    return-object v0
.end method

.method public static final O(Ljava/lang/Object;LI/p;)LI/a0;
    .locals 2

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LI/l;->a:LI/U;

    if-ne v0, v1, :cond_0

    sget-object v0, LI/U;->z:LI/U;

    invoke-static {p0, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    invoke-virtual {p1, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LI/a0;

    invoke-interface {v0, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final P(LI/F0;Lf3/b;)V
    .locals 9

    iget v0, p0, LI/F0;->t:I

    invoke-virtual {p0, v0}, LI/F0;->p(I)I

    move-result v0

    iget-object v1, p0, LI/F0;->b:[I

    invoke-virtual {p0, v1, v0}, LI/F0;->f([II)I

    move-result v0

    iget-object v1, p0, LI/F0;->b:[I

    iget v2, p0, LI/F0;->t:I

    invoke-virtual {p0, v2}, LI/F0;->q(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, LI/F0;->p(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, LI/F0;->f([II)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_5

    iget-object v2, p0, LI/F0;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, LI/F0;->g(I)I

    move-result v3

    aget-object v2, v2, v3

    instance-of v3, v2, LI/j;

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LI/F0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LI/j;

    iget-object v6, p1, Lf3/b;->z:Ljava/lang/Object;

    check-cast v6, Lk/C;

    if-nez v6, :cond_0

    sget v6, Lk/G;->a:I

    new-instance v6, Lk/C;

    invoke-direct {v6}, Lk/C;-><init>()V

    iput-object v6, p1, Lf3/b;->z:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6, v5}, Lk/C;->d(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v6, Lk/C;->b:[Ljava/lang/Object;

    aput-object v5, v6, v7

    invoke-virtual {p1, v5, v3, v4, v4}, Lf3/b;->j(Ljava/lang/Object;III)V

    :cond_1
    instance-of v3, v2, LI/z0;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LI/F0;->o()I

    move-result v3

    sub-int/2addr v3, v0

    move-object v5, v2

    check-cast v5, LI/z0;

    iget-object v6, v5, LI/z0;->b:LI/c;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LI/c;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0, v6}, LI/F0;->c(LI/c;)I

    move-result v4

    invoke-virtual {p0}, LI/F0;->o()I

    move-result v6

    iget-object v7, p0, LI/F0;->b:[I

    invoke-virtual {p0, v4}, LI/F0;->q(I)I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {p0, v8}, LI/F0;->p(I)I

    move-result v8

    invoke-virtual {p0, v7, v8}, LI/F0;->f([II)I

    move-result v7

    sub-int/2addr v6, v7

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    iget-object v5, v5, LI/z0;->a:LI/y0;

    invoke-virtual {p1, v5, v3, v4, v6}, Lf3/b;->j(Ljava/lang/Object;III)V

    :cond_3
    instance-of v3, v2, LI/q0;

    if-eqz v3, :cond_4

    check-cast v2, LI/q0;

    invoke-virtual {v2}, LI/q0;->d()V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LI/F0;->A()Z

    return-void
.end method

.method public static final Q(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Check failed"

    invoke-static {p0}, LI/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final R(Ljava/util/ArrayList;II)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI/c;

    iget v3, v3, LI/c;->a:I

    if-gez v3, :cond_0

    add-int/2addr v3, p2

    :cond_0
    invoke-static {v3, p1}, Lx4/j;->f(II)I

    move-result v3

    if-gez v3, :cond_1

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final S(LI/p;Ljava/lang/Object;Lw4/e;)V
    .locals 1

    iget-boolean v0, p0, LI/p;->O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LI/p;->e0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LI/p;->b(Ljava/lang/Object;Lw4/e;)V

    :cond_1
    return-void
.end method

.method public static final T(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final U(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final V(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final W([LI/o0;LI/l0;LI/l0;)LQ/d;
    .locals 6

    sget-object v0, LQ/d;->x:LQ/d;

    new-instance v1, LQ/c;

    invoke-direct {v1, v0}, LN/e;-><init>(LN/c;)V

    iput-object v0, v1, LQ/c;->A:LQ/d;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, LI/o0;->a:LI/n0;

    iget-boolean v5, v3, LI/o0;->f:Z

    if-nez v5, :cond_0

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI/V0;

    invoke-virtual {v4, v3, v5}, LI/n0;->c(LI/o0;LI/V0;)LI/V0;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LN/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LQ/c;->c()LQ/d;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LI/o0;Lw4/e;LI/p;I)V
    .locals 10

    const v0, -0x50862cb8

    invoke-virtual {p2, v0}, LI/p;->W(I)LI/p;

    invoke-virtual {p2}, LI/p;->m()LI/l0;

    move-result-object v0

    sget-object v1, LI/d;->b:LI/b0;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LI/p;->S(ILI/b0;)V

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v1, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LI/V0;

    :goto_0
    iget-object v2, p0, LI/o0;->a:LI/n0;

    invoke-virtual {v2, p0, v1}, LI/n0;->c(LI/o0;LI/V0;)LI/V0;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v5, p2, LI/p;->O:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    iget-boolean v1, p0, LI/o0;->f:Z

    if-nez v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    check-cast v0, LQ/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v5, v0, LN/c;->u:LN/n;

    invoke-virtual {v5, v1, v7, v2, v4}, LN/n;->u(IILjava/lang/Object;Ljava/lang/Object;)LB2/h;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LQ/d;

    iget-object v4, v1, LB2/h;->w:Ljava/lang/Object;

    check-cast v4, LN/n;

    iget v0, v0, LN/c;->v:I

    iget v1, v1, LB2/h;->v:I

    add-int/2addr v0, v1

    invoke-direct {v2, v4, v0}, LN/c;-><init>(LN/n;I)V

    move-object v0, v2

    :cond_4
    :goto_1
    iput-boolean v6, p2, LI/p;->I:Z

    :cond_5
    move v1, v7

    goto :goto_4

    :cond_6
    iget-object v5, p2, LI/p;->F:LI/C0;

    iget v8, v5, LI/C0;->g:I

    iget-object v9, v5, LI/C0;->b:[I

    invoke-virtual {v5, v9, v8}, LI/C0;->b([II)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v5, v8}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LI/l0;

    invoke-virtual {p2}, LI/p;->B()Z

    move-result v8

    if-eqz v8, :cond_7

    if-nez v1, :cond_8

    :cond_7
    iget-boolean v1, p0, LI/o0;->f:Z

    if-nez v1, :cond_9

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    :goto_2
    check-cast v0, LQ/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v8, v0, LN/c;->u:LN/n;

    invoke-virtual {v8, v1, v7, v2, v4}, LN/n;->u(IILjava/lang/Object;Ljava/lang/Object;)LB2/h;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_3

    :cond_a
    new-instance v2, LQ/d;

    iget-object v4, v1, LB2/h;->w:Ljava/lang/Object;

    check-cast v4, LN/n;

    iget v0, v0, LN/c;->v:I

    iget v1, v1, LB2/h;->v:I

    add-int/2addr v0, v1

    invoke-direct {v2, v4, v0}, LN/c;-><init>(LN/n;I)V

    move-object v0, v2

    :goto_3
    iget-boolean v1, p2, LI/p;->x:Z

    if-nez v1, :cond_b

    if-eq v5, v0, :cond_5

    :cond_b
    move v1, v6

    :goto_4
    if-eqz v1, :cond_c

    iget-boolean v2, p2, LI/p;->O:Z

    if-nez v2, :cond_c

    invoke-virtual {p2, v0}, LI/p;->I(LI/l0;)V

    :cond_c
    iget-boolean v2, p2, LI/p;->v:Z

    iget-object v4, p2, LI/p;->w:LI/M;

    invoke-virtual {v4, v2}, LI/M;->b(I)V

    iput-boolean v1, p2, LI/p;->v:Z

    iput-object v0, p2, LI/p;->J:LI/l0;

    sget-object v1, LI/d;->c:LI/b0;

    const/16 v2, 0xca

    invoke-virtual {p2, v2, v7, v1, v0}, LI/p;->Q(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v7}, LI/p;->p(Z)V

    invoke-virtual {p2, v7}, LI/p;->p(Z)V

    invoke-virtual {v4}, LI/M;->a()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move v6, v7

    :goto_5
    iput-boolean v6, p2, LI/p;->v:Z

    iput-object v3, p2, LI/p;->J:LI/l0;

    invoke-virtual {p2}, LI/p;->t()LI/q0;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, LF/C2;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1, p0, p1}, LF/C2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LI/q0;->d:Lw4/e;

    :cond_e
    return-void
.end method

.method public static final b([LI/o0;Lw4/e;LI/p;I)V
    .locals 7

    const v0, -0x52e5dee3

    invoke-virtual {p2, v0}, LI/p;->W(I)LI/p;

    invoke-virtual {p2}, LI/p;->m()LI/l0;

    move-result-object v0

    sget-object v1, LI/d;->b:LI/b0;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LI/p;->S(ILI/b0;)V

    iget-boolean v1, p2, LI/p;->O:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LQ/d;->x:LQ/d;

    invoke-static {p0, v0, v1}, LI/d;->W([LI/o0;LI/l0;LI/l0;)LQ/d;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, LI/p;->d0(LI/l0;LQ/d;)LQ/d;

    move-result-object v0

    iput-boolean v2, p2, LI/p;->I:Z

    :cond_0
    :goto_0
    move v1, v3

    goto :goto_2

    :cond_1
    iget-object v1, p2, LI/p;->F:LI/C0;

    iget v4, v1, LI/C0;->g:I

    invoke-virtual {v1, v4, v3}, LI/C0;->g(II)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v1, v4}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LI/l0;

    iget-object v5, p2, LI/p;->F:LI/C0;

    iget v6, v5, LI/C0;->g:I

    invoke-virtual {v5, v6, v2}, LI/C0;->g(II)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LI/l0;

    invoke-static {p0, v0, v5}, LI/d;->W([LI/o0;LI/l0;LI/l0;)LQ/d;

    move-result-object v4

    invoke-virtual {p2}, LI/p;->B()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, p2, LI/p;->x:Z

    if-nez v6, :cond_3

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p2, LI/p;->k:I

    iget-object v4, p2, LI/p;->F:LI/C0;

    invoke-virtual {v4}, LI/C0;->l()I

    move-result v4

    add-int/2addr v4, v0

    iput v4, p2, LI/p;->k:I

    move-object v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p2, v0, v4}, LI/p;->d0(LI/l0;LQ/d;)LQ/d;

    move-result-object v0

    iget-boolean v4, p2, LI/p;->x:Z

    if-nez v4, :cond_4

    invoke-static {v0, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    iget-boolean v4, p2, LI/p;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {p2, v0}, LI/p;->I(LI/l0;)V

    :cond_5
    iget-boolean v4, p2, LI/p;->v:Z

    iget-object v5, p2, LI/p;->w:LI/M;

    invoke-virtual {v5, v4}, LI/M;->b(I)V

    iput-boolean v1, p2, LI/p;->v:Z

    iput-object v0, p2, LI/p;->J:LI/l0;

    sget-object v1, LI/d;->c:LI/b0;

    const/16 v4, 0xca

    invoke-virtual {p2, v4, v3, v1, v0}, LI/p;->Q(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, LI/p;->p(Z)V

    invoke-virtual {p2, v3}, LI/p;->p(Z)V

    invoke-virtual {v5}, LI/M;->a()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    iput-boolean v2, p2, LI/p;->v:Z

    const/4 v0, 0x0

    iput-object v0, p2, LI/p;->J:LI/l0;

    invoke-virtual {p2}, LI/p;->t()LI/q0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, LF/C2;

    const/4 v1, 0x1

    invoke-direct {v0, p3, v1, p0, p1}, LF/C2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LI/q0;->d:Lw4/e;

    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;Lw4/c;LI/p;)V
    .locals 0

    invoke-virtual {p3, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LI/l;->a:LI/U;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LI/F;

    invoke-direct {p1, p2}, LI/F;-><init>(Lw4/c;)V

    invoke-virtual {p3, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LI/F;

    return-void
.end method

.method public static final d(Ljava/lang/Object;Lw4/c;LI/p;)V
    .locals 1

    invoke-virtual {p2, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    sget-object p0, LI/l;->a:LI/U;

    if-ne v0, p0, :cond_1

    :cond_0
    new-instance v0, LI/F;

    invoke-direct {v0, p1}, LI/F;-><init>(Lw4/c;)V

    invoke-virtual {p2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LI/F;

    return-void
.end method

.method public static final e(LI/p;Ljava/lang/Object;Lw4/e;)V
    .locals 2

    iget-object v0, p0, LI/p;->b:LI/r;

    invoke-virtual {v0}, LI/r;->h()Ln4/i;

    move-result-object v0

    invoke-virtual {p0, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_0

    sget-object p1, LI/l;->a:LI/U;

    if-ne v1, p1, :cond_1

    :cond_0
    new-instance v1, LI/Q;

    invoke-direct {v1, v0, p2}, LI/Q;-><init>(Ln4/i;Lw4/e;)V

    invoke-virtual {p0, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LI/Q;

    return-void
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;Lw4/e;LI/p;)V
    .locals 1

    iget-object v0, p3, LI/p;->b:LI/r;

    invoke-virtual {v0}, LI/r;->h()Ln4/i;

    move-result-object v0

    invoke-virtual {p3, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_0

    sget-object p0, LI/l;->a:LI/U;

    if-ne p1, p0, :cond_1

    :cond_0
    new-instance p1, LI/Q;

    invoke-direct {p1, v0, p2}, LI/Q;-><init>(Ln4/i;Lw4/e;)V

    invoke-virtual {p3, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LI/Q;

    return-void
.end method

.method public static final g([Ljava/lang/Object;Lw4/e;LI/p;)V
    .locals 5

    iget-object v0, p2, LI/p;->b:LI/r;

    invoke-virtual {v0}, LI/r;->h()Ln4/i;

    move-result-object v0

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p0, v2

    invoke-virtual {p2, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_1

    sget-object v1, LI/l;->a:LI/U;

    if-ne p0, v1, :cond_2

    :cond_1
    new-instance p0, LI/Q;

    invoke-direct {p0, v0, p1}, LI/Q;-><init>(Ln4/i;Lw4/e;)V

    invoke-virtual {p2, p0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final h(Lw4/a;LI/p;)V
    .locals 11

    iget-object p1, p1, LI/p;->L:LJ/b;

    iget-object p1, p1, LJ/b;->b:LJ/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJ/v;->c:LJ/v;

    iget-object p1, p1, LJ/a;->i:LJ/D;

    invoke-virtual {p1, v0}, LJ/D;->o0(LJ/C;)V

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, Lr3/b;->U(LJ/D;ILjava/lang/Object;)V

    iget p0, p1, LJ/D;->o:I

    iget v2, v0, LJ/C;->a:I

    invoke-static {p1, v2}, LJ/D;->h0(LJ/D;I)I

    move-result v3

    iget v4, v0, LJ/C;->b:I

    if-ne p0, v3, :cond_0

    iget p0, p1, LJ/D;->p:I

    invoke-static {p1, v4}, LJ/D;->h0(LJ/D;I)I

    move-result v3

    if-ne p0, v3, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    move v5, v3

    :goto_0
    const/4 v6, 0x1

    const-string v7, ", "

    if-ge v3, v2, :cond_3

    shl-int/2addr v6, v3

    iget v8, p1, LJ/D;->o:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_2

    if-lez v5, :cond_1

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v3}, LJ/C;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v2}, Lw1/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move v8, v1

    :goto_1
    if-ge v1, v4, :cond_6

    shl-int v9, v6, v1

    iget v10, p1, LJ/D;->p:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_5

    if-lez v5, :cond_4

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0, v1}, LJ/v;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error while pushing "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Not all arguments were provided. Missing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " int arguments ("

    const-string v2, ") and "

    invoke-static {v1, v5, v0, p0, v2}, Lw1/a;->o(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " object arguments ("

    const-string v0, ")."

    invoke-static {v1, v8, p0, p1, v0}, Lw1/a;->r(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final i([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final j([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p0, p0, p1

    return p0
.end method

.method public static final k([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aget p0, p0, p1

    return p0
.end method

.method public static final l([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x10000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final m([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final n([II)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget p0, p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final o(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-static {p0, p1, p2}, LI/d;->R(Ljava/util/ArrayList;II)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :goto_0
    return p0
.end method

.method public static final p([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public static final q([II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method public static final r(Ljava/util/ArrayList;II)V
    .locals 1

    invoke-static {p1, p0}, LI/d;->E(ILjava/util/ArrayList;)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI/N;

    iget v0, v0, LI/N;->b:I

    if-ge v0, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final s([II)I
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x4

    aget v0, p0, v0

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    shr-int/lit8 p0, p0, 0x1c

    invoke-static {p0}, LI/d;->y(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static final t([III)V
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LI/d;->Q(Z)V

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x3

    aput p2, p0, p1

    return-void
.end method

.method public static final u([III)V
    .locals 2

    const/4 v0, 0x1

    if-ltz p2, :cond_0

    const v1, 0x3ffffff

    if-ge p2, v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LI/d;->Q(Z)V

    mul-int/lit8 p1, p1, 0x5

    add-int/2addr p1, v0

    aget v0, p0, p1

    const/high16 v1, -0x4000000

    and-int/2addr v0, v1

    or-int/2addr p2, v0

    aput p2, p0, p1

    return-void
.end method

.method public static final v(LK4/f;Ljava/lang/Object;Ln4/i;LI/p;II)LI/a0;
    .locals 3

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    sget-object p2, Ln4/j;->u:Ln4/j;

    :cond_0
    invoke-virtual {p3, p2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p4, p5

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, LI/l;->a:LI/U;

    const/4 v1, 0x0

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, LI/P0;

    invoke-direct {p5, p2, p0, v1}, LI/P0;-><init>(Ln4/i;LK4/f;Ln4/d;)V

    invoke-virtual {p3, p5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Lw4/e;

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    sget-object p4, LI/U;->z:LI/U;

    invoke-static {p1, p4}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p4

    invoke-virtual {p3, p4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    check-cast p4, LI/a0;

    invoke-virtual {p3, p5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, LI/M0;

    invoke-direct {v2, p5, p4, v1}, LI/M0;-><init>(Lw4/e;LI/a0;Ln4/d;)V

    invoke-virtual {p3, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lw4/e;

    invoke-static {p0, p2, v2, p3}, LI/d;->f(Ljava/lang/Object;Ljava/lang/Object;Lw4/e;LI/p;)V

    return-object p4
.end method

.method public static final w(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LI/k;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LI/k;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final x(Ljava/lang/String;)V
    .locals 3

    new-instance v0, LI/k;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LI/k;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final y(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_0
    move v0, v1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    :goto_0
    :pswitch_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final z(LI/p;)LM4/c;
    .locals 3

    sget-object v0, Ln4/j;->u:Ln4/j;

    sget-object v1, LH4/v;->v:LH4/v;

    iget-object p0, p0, LI/p;->b:LI/r;

    invoke-virtual {p0}, LI/r;->h()Ln4/i;

    move-result-object p0

    invoke-interface {p0, v1}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v1

    check-cast v1, LH4/a0;

    new-instance v2, LH4/c0;

    invoke-direct {v2, v1}, LH4/c0;-><init>(LH4/a0;)V

    invoke-interface {p0, v2}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p0

    invoke-interface {p0, v0}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object p0

    invoke-static {p0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object p0

    return-object p0
.end method
