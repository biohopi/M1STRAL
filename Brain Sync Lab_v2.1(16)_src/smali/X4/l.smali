.class public final LX4/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LW4/b;

.field public final b:LX4/o;

.field public final c:LA2/u;

.field public d:I

.field public final e:LW4/d;

.field public final f:LX4/h;


# direct methods
.method public constructor <init>(LW4/b;LX4/o;LA2/u;LT4/d;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/l;->a:LW4/b;

    iput-object p2, p0, LX4/l;->b:LX4/o;

    iput-object p3, p0, LX4/l;->c:LA2/u;

    const/4 p2, -0x1

    iput p2, p0, LX4/l;->d:I

    iget-object p1, p1, LW4/b;->a:LW4/d;

    iput-object p1, p0, LX4/l;->e:LW4/d;

    iget-boolean p1, p1, LW4/d;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, LX4/h;

    invoke-direct {p1, p4}, LX4/h;-><init>(LT4/d;)V

    :goto_0
    iput-object p1, p0, LX4/l;->f:LX4/h;

    return-void
.end method


# virtual methods
.method public final a(LT4/d;)LX4/l;
    .locals 9

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX4/l;->a:LW4/b;

    invoke-static {p1, v0}, LX4/j;->k(LT4/d;LW4/b;)LX4/o;

    move-result-object v1

    iget-object v2, p0, LX4/l;->c:LA2/u;

    iget-object v3, v2, LA2/u;->c:Ljava/lang/Object;

    check-cast v3, LC/l;

    iget v4, v3, LC/l;->v:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, LC/l;->v:I

    iget-object v6, v3, LC/l;->w:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_0

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "copyOf(...)"

    invoke-static {v6, v8}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, LC/l;->w:Ljava/lang/Object;

    iget-object v6, v3, LC/l;->x:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6, v8}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, LC/l;->x:Ljava/lang/Object;

    :cond_0
    iget-object v3, v3, LC/l;->w:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, LX4/o;->u:C

    invoke-virtual {v2, v3}, LA2/u;->f(C)V

    invoke-virtual {v2}, LA2/u;->u()B

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    iget-object v3, p0, LX4/l;->b:LX4/o;

    if-ne v3, v1, :cond_1

    iget-object v3, v0, LW4/b;->a:LW4/d;

    iget-boolean v3, v3, LW4/d;->f:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LX4/l;

    invoke-direct {p0, v0, v1, v2, p1}, LX4/l;-><init>(LW4/b;LX4/o;LA2/u;LT4/d;)V

    goto :goto_0

    :cond_2
    new-instance p0, LX4/l;

    invoke-direct {p0, v0, v1, v2, p1}, LX4/l;-><init>(LW4/b;LX4/o;LA2/u;LT4/d;)V

    :goto_0
    return-object p0

    :cond_3
    const-string p0, "Unexpected leading comma"

    const/4 p1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v2, p0, v0, v1, p1}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final b()Z
    .locals 11

    iget-object p0, p0, LX4/l;->c:LA2/u;

    invoke-virtual {p0}, LA2/u;->w()I

    move-result v0

    iget-object v1, p0, LA2/u;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/4 v7, 0x1

    const/16 v8, 0x22

    if-ne v2, v8, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {p0, v0}, LA2/u;->v(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_6

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v10, 0x66

    if-eq v0, v10, :cond_2

    const/16 v10, 0x74

    if-ne v0, v10, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, LA2/u;->c(ILjava/lang/String;)V

    move v0, v7

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LA2/u;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5, v6, v4}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, LA2/u;->c(ILjava/lang/String;)V

    move v0, v5

    :goto_1
    if-eqz v2, :cond_5

    iget v2, p0, LA2/u;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    iget v2, p0, LA2/u;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v8, :cond_3

    iget v1, p0, LA2/u;->b:I

    add-int/2addr v1, v7

    iput v1, p0, LA2/u;->b:I

    goto :goto_2

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v5, v6, v4}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_4
    invoke-static {p0, v3, v5, v6, v4}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_5
    :goto_2
    return v0

    :cond_6
    invoke-static {p0, v3, v5, v6, v4}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_7
    invoke-static {p0, v3, v5, v6, v4}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6
.end method

.method public final c(LT4/d;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX4/l;->b()Z

    move-result p0

    return p0
.end method

.method public final d(LT4/d;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "descriptor"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX4/l;->b:LX4/o;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v0, LX4/l;->c:LA2/u;

    const-string v5, "object"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x3a

    iget-object v11, v0, LX4/l;->a:LW4/b;

    const/4 v12, -0x1

    iget-object v13, v4, LA2/u;->c:Ljava/lang/Object;

    check-cast v13, LC/l;

    if-eqz v3, :cond_e

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    invoke-virtual {v4}, LA2/u;->x()Z

    move-result v1

    invoke-virtual {v4}, LA2/u;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, v0, LX4/l;->d:I

    if-eq v3, v12, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v4, v0, v7, v9, v8}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v9

    :cond_1
    :goto_0
    add-int/lit8 v12, v3, 0x1

    iput v12, v0, LX4/l;->d:I

    goto/16 :goto_17

    :cond_2
    if-eqz v1, :cond_33

    iget-object v0, v11, LW4/b;->a:LW4/d;

    iget-boolean v0, v0, LW4/d;->n:Z

    if-eqz v0, :cond_3

    goto/16 :goto_17

    :cond_3
    const-string v0, "array"

    invoke-static {v4, v0}, LX4/j;->h(LA2/u;Ljava/lang/String;)V

    throw v9

    :cond_4
    iget v1, v0, LX4/l;->d:I

    rem-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_5

    move v3, v6

    goto :goto_1

    :cond_5
    move v3, v7

    :goto_1
    if-eqz v3, :cond_6

    if-eq v1, v12, :cond_7

    invoke-virtual {v4}, LA2/u;->x()Z

    move-result v7

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v10}, LA2/u;->f(C)V

    :cond_7
    :goto_2
    invoke-virtual {v4}, LA2/u;->b()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_b

    iget v1, v0, LX4/l;->d:I

    const/4 v3, 0x4

    if-ne v1, v12, :cond_9

    iget v1, v4, LA2/u;->b:I

    if-nez v7, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v4, v0, v1, v9, v3}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v9

    :cond_9
    iget v1, v4, LA2/u;->b:I

    if-eqz v7, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v4, v0, v1, v9, v3}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v9

    :cond_b
    :goto_3
    iget v1, v0, LX4/l;->d:I

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, LX4/l;->d:I

    goto/16 :goto_17

    :cond_c
    if-eqz v7, :cond_33

    iget-object v0, v11, LW4/b;->a:LW4/d;

    iget-boolean v0, v0, LW4/d;->n:Z

    if-eqz v0, :cond_d

    goto/16 :goto_17

    :cond_d
    invoke-static {v4, v5}, LX4/j;->h(LA2/u;Ljava/lang/String;)V

    throw v9

    :cond_e
    invoke-virtual {v4}, LA2/u;->x()Z

    move-result v3

    :goto_4
    invoke-virtual {v4}, LA2/u;->b()Z

    move-result v14

    const-wide/16 v16, 0x1

    iget-object v12, v0, LX4/l;->f:LX4/h;

    if-eqz v14, :cond_2b

    iget-object v3, v0, LX4/l;->e:LW4/d;

    iget-boolean v14, v3, LW4/d;->c:Z

    if-eqz v14, :cond_f

    invoke-virtual {v4}, LA2/u;->j()Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, LA2/u;->d()Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-virtual {v4, v10}, LA2/u;->f(C)V

    invoke-static {v1, v11, v14}, LX4/j;->g(LT4/d;LW4/b;Ljava/lang/String;)I

    move-result v10

    iget-boolean v9, v3, LW4/d;->c:Z

    const/4 v8, -0x3

    if-eq v10, v8, :cond_1b

    iget-boolean v15, v3, LW4/d;->h:Z

    if-eqz v15, :cond_18

    invoke-interface {v1, v10}, LT4/d;->l(I)Z

    move-result v15

    invoke-interface {v1, v10}, LT4/d;->k(I)LT4/d;

    move-result-object v8

    if-eqz v15, :cond_10

    invoke-interface {v8}, LT4/d;->i()Z

    move-result v18

    if-nez v18, :cond_10

    invoke-virtual {v4, v6}, LA2/u;->y(Z)Z

    move-result v18

    if-eqz v18, :cond_10

    goto :goto_b

    :cond_10
    invoke-interface {v8}, LT4/d;->c()LF3/u0;

    move-result-object v6

    sget-object v7, LT4/e;->k:LT4/e;

    invoke-static {v6, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v8}, LT4/d;->i()Z

    move-result v6

    if-eqz v6, :cond_11

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LA2/u;->y(Z)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v4}, LA2/u;->u()B

    move-result v6

    if-eqz v9, :cond_13

    const/4 v7, 0x1

    if-eq v6, v7, :cond_12

    if-eqz v6, :cond_12

    :goto_6
    const/4 v6, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, LA2/u;->i()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_13
    const/4 v7, 0x1

    if-eq v6, v7, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v4}, LA2/u;->h()Ljava/lang/String;

    move-result-object v6

    :goto_7
    iput-object v6, v4, LA2/u;->d:Ljava/lang/Object;

    :goto_8
    if-nez v6, :cond_15

    goto :goto_c

    :cond_15
    invoke-static {v8, v11, v6}, LX4/j;->g(LT4/d;LW4/b;Ljava/lang/String;)I

    move-result v6

    iget-object v7, v11, LW4/b;->a:LW4/d;

    iget-boolean v7, v7, LW4/d;->f:Z

    if-nez v7, :cond_16

    invoke-interface {v8}, LT4/d;->i()Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, 0x1

    :goto_9
    const/4 v8, -0x3

    goto :goto_a

    :cond_16
    const/4 v7, 0x0

    goto :goto_9

    :goto_a
    if-ne v6, v8, :cond_18

    if-nez v15, :cond_17

    if-eqz v7, :cond_18

    :cond_17
    invoke-virtual {v4}, LA2/u;->h()Ljava/lang/String;

    :goto_b
    invoke-virtual {v4}, LA2/u;->x()Z

    move-result v6

    const/4 v7, 0x0

    goto :goto_e

    :cond_18
    :goto_c
    if-eqz v12, :cond_1a

    iget-object v0, v12, LX4/h;->a:LV4/f;

    const/16 v1, 0x40

    if-ge v10, v1, :cond_19

    iget-wide v3, v0, LV4/f;->c:J

    shl-long v5, v16, v10

    or-long/2addr v3, v5

    iput-wide v3, v0, LV4/f;->c:J

    goto :goto_d

    :cond_19
    ushr-int/lit8 v1, v10, 0x6

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    and-int/lit8 v3, v10, 0x3f

    iget-object v0, v0, LV4/f;->d:[J

    aget-wide v4, v0, v1

    shl-long v6, v16, v3

    or-long v3, v4, v6

    aput-wide v3, v0, v1

    :cond_1a
    :goto_d
    move v12, v10

    goto/16 :goto_17

    :cond_1b
    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_e
    if-eqz v7, :cond_2a

    iget-boolean v3, v3, LW4/d;->b:Z

    iget-object v6, v4, LA2/u;->f:Ljava/io/Serializable;

    check-cast v6, Ljava/lang/String;

    if-eqz v3, :cond_28

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LA2/u;->u()B

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_1c

    const/4 v10, 0x6

    if-eq v7, v10, :cond_1c

    invoke-virtual {v4}, LA2/u;->i()Ljava/lang/String;

    const/4 v10, 0x1

    goto/16 :goto_12

    :cond_1c
    :goto_f
    invoke-virtual {v4}, LA2/u;->u()B

    move-result v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_1e

    if-eqz v9, :cond_1d

    invoke-virtual {v4}, LA2/u;->i()Ljava/lang/String;

    goto :goto_f

    :cond_1d
    invoke-virtual {v4}, LA2/u;->d()Ljava/lang/String;

    goto :goto_f

    :cond_1e
    if-eq v7, v8, :cond_27

    const/4 v12, 0x6

    if-ne v7, v12, :cond_1f

    goto/16 :goto_10

    :cond_1f
    const-string v12, "List is empty."

    const/16 v14, 0x9

    if-ne v7, v14, :cond_22

    invoke-static {v3}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v7

    if-ne v7, v8, :cond_21

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_20

    invoke-static {v3}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_11

    :cond_20
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v12}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    iget v0, v4, LA2/u;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found ] instead of } at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX4/j;->b(ILjava/lang/String;Ljava/lang/CharSequence;)LX4/f;

    move-result-object v0

    throw v0

    :cond_22
    const/4 v14, 0x7

    if-ne v7, v14, :cond_25

    invoke-static {v3}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v7

    const/4 v14, 0x6

    if-ne v7, v14, :cond_24

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-static {v3}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_11

    :cond_23
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v12}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget v0, v4, LA2/u;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found } instead of ] at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX4/j;->b(ILjava/lang/String;Ljava/lang/CharSequence;)LX4/f;

    move-result-object v0

    throw v0

    :cond_25
    const/16 v12, 0xa

    if-eq v7, v12, :cond_26

    goto :goto_11

    :cond_26
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v4, v0, v1, v3, v2}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_27
    :goto_10
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    invoke-virtual {v4}, LA2/u;->e()B

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_1c

    :goto_12
    invoke-virtual {v4}, LA2/u;->x()Z

    move-result v3

    move v6, v10

    :goto_13
    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x3a

    const/4 v12, -0x1

    goto/16 :goto_4

    :cond_28
    iget v0, v4, LA2/u;->b:I

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    and-int/lit8 v1, v8, 0x2

    if-eqz v1, :cond_29

    invoke-static {v0}, LF4/e;->f0(Ljava/lang/CharSequence;)I

    move-result v1

    goto :goto_14

    :cond_29
    const/4 v1, 0x0

    :goto_14
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "string"

    invoke-static {v14, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Encountered an unknown key \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v4, v0, v1, v2}, LA2/u;->m(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    throw v9

    :cond_2a
    move v3, v6

    const/4 v6, 0x1

    goto :goto_13

    :cond_2b
    if-eqz v3, :cond_2d

    iget-object v0, v11, LW4/b;->a:LW4/d;

    iget-boolean v0, v0, LW4/d;->n:Z

    if-eqz v0, :cond_2c

    goto :goto_15

    :cond_2c
    invoke-static {v4, v5}, LX4/j;->h(LA2/u;Ljava/lang/String;)V

    throw v9

    :cond_2d
    :goto_15
    if-eqz v12, :cond_32

    iget-object v0, v12, LX4/h;->a:LV4/f;

    iget-object v1, v0, LV4/f;->a:LT4/d;

    invoke-interface {v1}, LT4/d;->e()I

    move-result v3

    :cond_2e
    iget-wide v4, v0, LV4/f;->c:J

    const-wide/16 v8, -0x1

    cmp-long v6, v4, v8

    iget-object v10, v0, LV4/f;->b:LX4/g;

    if-eqz v6, :cond_2f

    not-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v4

    iget-wide v5, v0, LV4/f;->c:J

    shl-long v8, v16, v4

    or-long/2addr v5, v8

    iput-wide v5, v0, LV4/f;->c:J

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v1, v5}, LX4/g;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2e

    move v12, v4

    goto :goto_17

    :cond_2f
    const/16 v4, 0x40

    if-le v3, v4, :cond_32

    iget-object v0, v0, LV4/f;->d:[J

    array-length v3, v0

    :goto_16
    if-ge v7, v3, :cond_32

    add-int/lit8 v4, v7, 0x1

    mul-int/lit8 v5, v4, 0x40

    aget-wide v11, v0, v7

    :cond_30
    cmp-long v6, v11, v8

    if-eqz v6, :cond_31

    not-long v14, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    shl-long v14, v16, v6

    or-long/2addr v11, v14

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v1, v14}, LX4/g;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_30

    aput-wide v11, v0, v7

    move v12, v6

    goto :goto_17

    :cond_31
    aput-wide v11, v0, v7

    move v7, v4

    goto :goto_16

    :cond_32
    const/4 v12, -0x1

    :cond_33
    :goto_17
    sget-object v0, LX4/o;->y:LX4/o;

    if-eq v2, v0, :cond_34

    iget-object v0, v13, LC/l;->x:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, v13, LC/l;->v:I

    aput v12, v0, v1

    :cond_34
    return v12
.end method

.method public final e()F
    .locals 4

    iget-object v0, p0, LX4/l;->c:LA2/u;

    invoke-virtual {v0}, LA2/u;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, LX4/l;->a:LW4/b;

    iget-object p0, p0, LW4/b;->a:LW4/d;

    iget-boolean p0, p0, LW4/d;->k:Z

    if-nez p0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, LX4/j;->l(LA2/u;Ljava/lang/Number;)V

    throw v2

    :cond_1
    :goto_0
    return v1

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse type \'float\' for input \'"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v2, v1}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final f(LT4/d;I)F
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX4/l;->e()F

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 5

    iget-object p0, p0, LX4/l;->c:LA2/u;

    invoke-virtual {p0}, LA2/u;->g()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v1, v2, v3}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final h(LT4/d;I)I
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX4/l;->g()I

    move-result p0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, LX4/l;->c:LA2/u;

    invoke-virtual {p0}, LA2/u;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(LT4/d;I)J
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX4/l;->i()J

    move-result-wide p0

    return-wide p0
.end method

.method public final k()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX4/l;->f:LX4/h;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX4/h;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object p0, p0, LX4/l;->c:LA2/u;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LA2/u;->y(Z)Z

    move-result p0

    if-nez p0, :cond_1

    move v0, v1

    :cond_1
    return v0
.end method

.method public final l(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, LR4/a;->c()LT4/d;

    move-result-object p1

    invoke-interface {p1}, LT4/d;->i()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX4/l;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, LX4/l;->n(LR4/a;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string p4, "descriptor"

    invoke-static {p1, p4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "deserializer"

    invoke-static {p3, p4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p4, LX4/o;->y:LX4/o;

    iget-object v0, p0, LX4/l;->b:LX4/o;

    const/4 v1, 0x1

    if-ne v0, p4, :cond_0

    and-int/lit8 p2, p2, 0x1

    if-nez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p4, p0, LX4/l;->c:LA2/u;

    const/4 v0, -0x2

    iget-object p4, p4, LA2/u;->c:Ljava/lang/Object;

    check-cast p4, LC/l;

    if-eqz p2, :cond_1

    iget-object v2, p4, LC/l;->x:Ljava/lang/Object;

    check-cast v2, [I

    iget v3, p4, LC/l;->v:I

    aget v2, v2, v3

    if-ne v2, v0, :cond_1

    iget-object v2, p4, LC/l;->w:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    sget-object v4, LX4/k;->a:LX4/k;

    aput-object v4, v2, v3

    :cond_1
    const-string v2, "descriptor"

    invoke-static {p1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deserializer"

    invoke-static {p3, p1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX4/l;->n(LR4/a;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_3

    iget-object p1, p4, LC/l;->x:Ljava/lang/Object;

    check-cast p1, [I

    iget p2, p4, LC/l;->v:I

    aget p1, p1, p2

    if-eq p1, v0, :cond_2

    add-int/2addr p2, v1

    iput p2, p4, LC/l;->v:I

    iget-object p1, p4, LC/l;->w:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    array-length p3, p1

    if-ne p2, p3, :cond_2

    mul-int/lit8 p2, p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "copyOf(...)"

    invoke-static {p1, p3}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p4, LC/l;->w:Ljava/lang/Object;

    iget-object p1, p4, LC/l;->x:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-static {p1, p3}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p4, LC/l;->x:Ljava/lang/Object;

    :cond_2
    iget-object p1, p4, LC/l;->w:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget p2, p4, LC/l;->v:I

    aput-object p0, p1, p2

    iget-object p1, p4, LC/l;->x:Ljava/lang/Object;

    check-cast p1, [I

    aput v0, p1, p2

    :cond_3
    return-object p0
.end method

.method public final n(LR4/a;)Ljava/lang/Object;
    .locals 3

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1, p0}, LR4/a;->b(LX4/l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch LR4/b; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    const-string v1, "at path"

    invoke-static {v0, v1}, LF4/e;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    throw p1

    :cond_0
    new-instance v0, LR4/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " at path: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LX4/l;->c:LA2/u;

    iget-object p0, p0, LA2/u;->c:Ljava/lang/Object;

    check-cast p0, LC/l;

    invoke-virtual {p0}, LC/l;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, LR4/b;->u:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, p1}, LR4/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;LR4/b;)V

    throw v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX4/l;->e:LW4/d;

    iget-boolean v0, v0, LW4/d;->c:Z

    iget-object p0, p0, LX4/l;->c:LA2/u;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LA2/u;->j()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA2/u;->h()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final p(LT4/d;I)Ljava/lang/String;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX4/l;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q(LT4/d;)V
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX4/l;->a:LW4/b;

    iget-object v1, v0, LW4/b;->a:LW4/d;

    iget-boolean v1, v1, LW4/d;->b:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LT4/d;->e()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX4/l;->d(LT4/d;)I

    move-result v1

    if-ne v1, v2, :cond_0

    :cond_1
    iget-object p1, p0, LX4/l;->c:LA2/u;

    invoke-virtual {p1}, LA2/u;->x()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LW4/b;->a:LW4/d;

    iget-boolean v0, v0, LW4/d;->n:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, ""

    invoke-static {p1, p0}, LX4/j;->h(LA2/u;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, LX4/l;->b:LX4/o;

    iget-char p0, p0, LX4/o;->v:C

    invoke-virtual {p1, p0}, LA2/u;->f(C)V

    iget-object p0, p1, LA2/u;->c:Ljava/lang/Object;

    check-cast p0, LC/l;

    iget p1, p0, LC/l;->v:I

    iget-object v0, p0, LC/l;->x:Ljava/lang/Object;

    check-cast v0, [I

    aget v1, v0, p1

    const/4 v3, -0x2

    if-ne v1, v3, :cond_4

    aput v2, v0, p1

    add-int/2addr p1, v2

    iput p1, p0, LC/l;->v:I

    :cond_4
    iget p1, p0, LC/l;->v:I

    if-eq p1, v2, :cond_5

    add-int/2addr p1, v2

    iput p1, p0, LC/l;->v:I

    :cond_5
    return-void
.end method
