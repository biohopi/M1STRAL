.class public final LB0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ0/c;

.field public final b:I

.field public final c:J

.field public final d:LC0/B;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ0/c;IZJ)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LB0/b;->a:LJ0/c;

    iput v10, v0, LB0/b;->b:I

    move-wide/from16 v11, p4

    iput-wide v11, v0, LB0/b;->c:J

    invoke-static/range {p4 .. p5}, LN0/a;->i(J)I

    move-result v2

    if-nez v2, :cond_2a

    invoke-static/range {p4 .. p5}, LN0/a;->j(J)I

    move-result v2

    if-nez v2, :cond_2a

    const/4 v13, 0x1

    if-lt v10, v13, :cond_29

    const/4 v14, 0x0

    iget-object v15, v1, LJ0/c;->v:LB0/K;

    iget-object v1, v1, LJ0/c;->B:Ljava/lang/CharSequence;

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz p3, :cond_2

    iget-object v4, v15, LB0/K;->a:LB0/C;

    iget-wide v4, v4, LB0/C;->h:J

    invoke-static {v14}, Lk0/c;->M(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, LN0/m;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v15, LB0/K;->a:LB0/C;

    iget-wide v4, v4, LB0/C;->h:J

    sget-wide v6, LN0/m;->c:J

    invoke-static {v4, v5, v6, v7}, LN0/m;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v15, LB0/K;->b:LB0/t;

    iget v5, v4, LB0/t;->a:I

    const/high16 v6, -0x80000000

    invoke-static {v5, v6}, LM0/i;->a(II)Z

    move-result v5

    if-nez v5, :cond_2

    iget v4, v4, LB0/t;->a:I

    invoke-static {v4, v2}, LM0/i;->a(II)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4, v3}, LM0/i;->a(II)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v1, Landroid/text/Spannable;

    if-eqz v4, :cond_1

    check-cast v1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v4

    :goto_0
    new-instance v4, LE0/c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v13

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    sub-int/2addr v6, v13

    const/16 v7, 0x21

    invoke-interface {v1, v4, v5, v6, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    :goto_1
    iput-object v1, v0, LB0/b;->e:Ljava/lang/CharSequence;

    iget-object v1, v15, LB0/K;->b:LB0/t;

    iget v1, v1, LB0/t;->a:I

    invoke-static {v1, v13}, LM0/i;->a(II)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    move/from16 v16, v5

    goto :goto_2

    :cond_3
    invoke-static {v1, v6}, LM0/i;->a(II)Z

    move-result v4

    if-eqz v4, :cond_4

    move/from16 v16, v3

    goto :goto_2

    :cond_4
    invoke-static {v1, v5}, LM0/i;->a(II)Z

    move-result v4

    if-eqz v4, :cond_5

    move/from16 v16, v6

    goto :goto_2

    :cond_5
    invoke-static {v1, v2}, LM0/i;->a(II)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move/from16 v16, v14

    goto :goto_2

    :cond_7
    const/4 v2, 0x6

    invoke-static {v1, v2}, LM0/i;->a(II)Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v16, v13

    :goto_2
    iget-object v1, v15, LB0/K;->b:LB0/t;

    iget v2, v1, LB0/t;->a:I

    invoke-static {v2, v3}, LM0/i;->a(II)Z

    move-result v17

    iget v2, v1, LB0/t;->h:I

    invoke-static {v2, v6}, LM0/d;->a(II)Z

    move-result v2

    if-eqz v2, :cond_9

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-gt v2, v4, :cond_8

    move/from16 v18, v6

    goto :goto_3

    :cond_8
    move/from16 v18, v3

    goto :goto_3

    :cond_9
    move/from16 v18, v14

    :goto_3
    iget v1, v1, LB0/t;->g:I

    and-int/lit16 v2, v1, 0xff

    invoke-static {v2, v13}, Lr3/b;->D(II)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    move/from16 v19, v14

    goto :goto_4

    :cond_b
    invoke-static {v2, v6}, Lr3/b;->D(II)Z

    move-result v4

    if-eqz v4, :cond_c

    move/from16 v19, v13

    goto :goto_4

    :cond_c
    invoke-static {v2, v5}, Lr3/b;->D(II)Z

    move-result v2

    if-eqz v2, :cond_a

    move/from16 v19, v6

    :goto_4
    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2, v13}, Lz4/a;->A(II)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_d
    move/from16 v20, v14

    goto :goto_5

    :cond_e
    invoke-static {v2, v6}, Lz4/a;->A(II)Z

    move-result v4

    if-eqz v4, :cond_f

    move/from16 v20, v13

    goto :goto_5

    :cond_f
    invoke-static {v2, v5}, Lz4/a;->A(II)Z

    move-result v4

    if-eqz v4, :cond_10

    move/from16 v20, v6

    goto :goto_5

    :cond_10
    invoke-static {v2, v3}, Lz4/a;->A(II)Z

    move-result v2

    if-eqz v2, :cond_d

    move/from16 v20, v5

    :goto_5
    shr-int/lit8 v1, v1, 0x10

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v13, :cond_12

    :cond_11
    move/from16 v21, v14

    goto :goto_6

    :cond_12
    if-ne v1, v6, :cond_11

    move/from16 v21, v13

    :goto_6
    const/16 v22, 0x0

    if-eqz p3, :cond_13

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-object/from16 v23, v1

    goto :goto_7

    :cond_13
    move-object/from16 v23, v22

    :goto_7
    move-object/from16 v1, p0

    move/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v4, v23

    move/from16 v5, p2

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v9, v21

    invoke-virtual/range {v1 .. v9}, LB0/b;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)LC0/B;

    move-result-object v1

    if-eqz p3, :cond_18

    invoke-virtual {v1}, LC0/B;->a()I

    move-result v2

    invoke-static/range {p4 .. p5}, LN0/a;->g(J)I

    move-result v3

    if-le v2, v3, :cond_18

    if-le v10, v13, :cond_18

    invoke-static/range {p4 .. p5}, LN0/a;->g(J)I

    move-result v2

    move v3, v14

    :goto_8
    iget v4, v1, LC0/B;->g:I

    if-ge v3, v4, :cond_15

    invoke-virtual {v1, v3}, LC0/B;->e(I)F

    move-result v4

    int-to-float v5, v2

    cmpl-float v4, v4, v5

    if-lez v4, :cond_14

    goto :goto_9

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_15
    move v3, v4

    :goto_9
    if-ltz v3, :cond_17

    iget v2, v0, LB0/b;->b:I

    if-eq v3, v2, :cond_17

    if-ge v3, v13, :cond_16

    move v5, v13

    goto :goto_a

    :cond_16
    move v5, v3

    :goto_a
    move-object/from16 v1, p0

    move/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v4, v23

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v9, v21

    invoke-virtual/range {v1 .. v9}, LB0/b;->a(IILandroid/text/TextUtils$TruncateAt;IIIII)LC0/B;

    move-result-object v1

    :cond_17
    iput-object v1, v0, LB0/b;->d:LC0/B;

    goto :goto_b

    :cond_18
    iput-object v1, v0, LB0/b;->d:LC0/B;

    :goto_b
    iget-object v1, v0, LB0/b;->a:LJ0/c;

    iget-object v2, v15, LB0/K;->a:LB0/C;

    iget-object v3, v2, LB0/C;->a:LM0/m;

    invoke-interface {v3}, LM0/m;->b()Lb0/n;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LB0/b;->d()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, LB0/b;->b()F

    move-result v5

    invoke-static {v4, v5}, Lr3/b;->k(FF)J

    move-result-wide v4

    iget-object v2, v2, LB0/C;->a:LM0/m;

    invoke-interface {v2}, LM0/m;->c()F

    move-result v2

    iget-object v1, v1, LJ0/c;->A:LJ0/e;

    invoke-virtual {v1, v3, v4, v5, v2}, LJ0/e;->c(Lb0/n;JF)V

    iget-object v1, v0, LB0/b;->d:LC0/B;

    iget-object v2, v1, LC0/B;->f:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_1a

    :cond_19
    move-object/from16 v1, v22

    goto :goto_c

    :cond_1a
    iget-object v1, v1, LC0/B;->f:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v2, v3}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const-class v6, LL0/b;

    invoke-interface {v2, v5, v4, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eq v4, v2, :cond_19

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v3}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v2, v14, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LL0/b;

    :goto_c
    if-eqz v1, :cond_1c

    move v2, v14

    :goto_d
    array-length v3, v1

    if-ge v2, v3, :cond_1b

    move v3, v13

    goto :goto_e

    :cond_1b
    move v3, v14

    :goto_e
    if-eqz v3, :cond_1c

    add-int/lit8 v3, v2, 0x1

    :try_start_0
    aget-object v2, v1, v2
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual/range {p0 .. p0}, LB0/b;->d()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, LB0/b;->b()F

    move-result v5

    invoke-static {v4, v5}, Lr3/b;->k(FF)J

    move-result-wide v4

    iget-object v2, v2, LL0/b;->c:LI/h0;

    new-instance v6, La0/f;

    invoke-direct {v6, v4, v5}, La0/f;-><init>(J)V

    invoke-virtual {v2, v6}, LI/h0;->setValue(Ljava/lang/Object;)V

    move v2, v3

    goto :goto_d

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    iget-object v1, v0, LB0/b;->e:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spanned;

    if-nez v2, :cond_1d

    sget-object v1, Lk4/u;->u:Lk4/u;

    goto/16 :goto_17

    :cond_1d
    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, LE0/i;

    invoke-interface {v2, v14, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    move v5, v14

    :goto_f
    if-ge v5, v4, :cond_28

    aget-object v6, v1, v5

    check-cast v6, LE0/i;

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    iget-object v9, v0, LB0/b;->d:LC0/B;

    iget-object v9, v9, LC0/B;->f:Landroid/text/Layout;

    invoke-virtual {v9, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    iget v10, v0, LB0/b;->b:I

    if-lt v9, v10, :cond_1e

    move v10, v13

    goto :goto_10

    :cond_1e
    move v10, v14

    :goto_10
    iget-object v11, v0, LB0/b;->d:LC0/B;

    iget-object v11, v11, LC0/B;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v11

    if-lez v11, :cond_1f

    iget-object v11, v0, LB0/b;->d:LC0/B;

    iget-object v11, v11, LC0/B;->f:Landroid/text/Layout;

    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v11

    if-le v8, v11, :cond_1f

    move v11, v13

    goto :goto_11

    :cond_1f
    move v11, v14

    :goto_11
    iget-object v12, v0, LB0/b;->d:LC0/B;

    invoke-virtual {v12, v9}, LC0/B;->f(I)I

    move-result v12

    if-le v8, v12, :cond_20

    move v8, v13

    goto :goto_12

    :cond_20
    move v8, v14

    :goto_12
    if-nez v11, :cond_27

    if-nez v8, :cond_27

    if-eqz v10, :cond_21

    goto :goto_15

    :cond_21
    iget-object v8, v0, LB0/b;->d:LC0/B;

    iget-object v8, v8, LC0/B;->f:Landroid/text/Layout;

    invoke-virtual {v8, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v8

    if-eqz v8, :cond_22

    sget-object v8, LM0/h;->v:LM0/h;

    goto :goto_13

    :cond_22
    sget-object v8, LM0/h;->u:LM0/h;

    :goto_13
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v10, "PlaceholderSpan is not laid out yet."

    if-eqz v8, :cond_25

    if-ne v8, v13, :cond_24

    iget-object v8, v0, LB0/b;->d:LC0/B;

    invoke-virtual {v8, v7, v14}, LC0/B;->h(IZ)F

    move-result v7

    iget-boolean v8, v6, LE0/i;->d:Z

    if-eqz v8, :cond_23

    iget v8, v6, LE0/i;->b:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    goto :goto_14

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    iget-object v8, v0, LB0/b;->d:LC0/B;

    invoke-virtual {v8, v7, v14}, LC0/B;->h(IZ)F

    move-result v7

    :goto_14
    iget-boolean v8, v6, LE0/i;->d:Z

    if-eqz v8, :cond_26

    iget v8, v6, LE0/i;->b:I

    int-to-float v8, v8

    add-float/2addr v8, v7

    iget-object v10, v0, LB0/b;->d:LC0/B;

    invoke-virtual {v10, v9}, LC0/B;->d(I)F

    move-result v9

    invoke-virtual {v6}, LE0/i;->b()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    invoke-virtual {v6}, LE0/i;->b()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v9

    new-instance v10, La0/d;

    invoke-direct {v10, v7, v9, v8, v6}, La0/d;-><init>(FFFF)V

    goto :goto_16

    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    :goto_15
    move-object/from16 v10, v22

    :goto_16
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_f

    :cond_28
    move-object v1, v3

    :goto_17
    iput-object v1, v0, LB0/b;->f:Ljava/lang/Object;

    return-void

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "maxLines should be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIII)LC0/B;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, LB0/b;->d()F

    move-result v2

    iget-object v1, v0, LB0/b;->a:LJ0/c;

    sget-object v3, LJ0/b;->a:LJ0/a;

    iget-object v3, v1, LJ0/c;->v:LB0/K;

    iget-object v3, v3, LB0/K;->c:LB0/x;

    if-eqz v3, :cond_0

    iget-object v3, v3, LB0/x;->b:LB0/v;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, LB0/v;->a:Z

    :goto_0
    move v7, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    new-instance v15, LC0/B;

    iget-object v3, v0, LB0/b;->e:Ljava/lang/CharSequence;

    iget-object v4, v1, LJ0/c;->A:LJ0/e;

    iget v6, v1, LJ0/c;->F:I

    iget-object v14, v1, LJ0/c;->C:LC0/p;

    move-object v0, v15

    move-object v1, v3

    move-object v3, v4

    move/from16 v4, p1

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p5

    move/from16 v13, p2

    invoke-direct/range {v0 .. v14}, LC0/B;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILC0/p;)V

    return-object v15
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, LB0/b;->d:LC0/B;

    invoke-virtual {p0}, LC0/B;->a()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final c(La0/d;ILB0/E;)J
    .locals 21

    move/from16 v0, p2

    invoke-static/range {p1 .. p1}, Lb0/H;->C(La0/d;)Landroid/graphics/RectF;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    if-eqz v1, :cond_2

    :cond_1
    move v0, v9

    goto :goto_1

    :cond_2
    if-ne v0, v10, :cond_1

    move v0, v10

    :goto_1
    new-instance v11, LB0/a;

    const/4 v1, 0x0

    move-object/from16 v2, p3

    invoke-direct {v11, v1, v2}, LB0/a;-><init>(ILjava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    move-object/from16 v3, p0

    iget-object v12, v3, LB0/b;->d:LC0/B;

    if-lt v1, v2, :cond_3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LC0/b;->a:LC0/b;

    invoke-virtual {v1, v12, v8, v0, v11}, LC0/b;->a(LC0/B;Landroid/graphics/RectF;ILw4/e;)[I

    move-result-object v0

    move v1, v10

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v12}, LC0/B;->c()Lx2/o;

    move-result-object v13

    iget-object v14, v12, LC0/B;->f:Landroid/text/Layout;

    if-ne v0, v10, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v12}, LC0/B;->j()LD0/d;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v15, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, LA/z;

    iget-object v2, v12, LC0/B;->a:Landroid/text/TextPaint;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3, v2}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v15, v1

    :goto_2
    iget v0, v8, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    iget v1, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v0}, LC0/B;->e(I)F

    move-result v2

    cmpl-float v1, v1, v2

    const/16 v16, 0x0

    if-lez v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    iget v1, v12, LC0/B;->g:I

    if-lt v0, v1, :cond_5

    :goto_3
    move v1, v10

    move-object/from16 v0, v16

    goto/16 :goto_6

    :cond_5
    move/from16 v17, v0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v7

    if-nez v7, :cond_6

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v12, v9}, LC0/B;->g(I)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    const/16 v18, 0x1

    move-object v0, v12

    move-object v1, v14

    move-object v2, v13

    move/from16 v3, v17

    move-object v4, v8

    move-object v5, v15

    move-object v6, v11

    move v9, v7

    move/from16 v7, v18

    invoke-static/range {v0 .. v7}, LC0/w;->d(LC0/B;Landroid/text/Layout;Lx2/o;ILandroid/graphics/RectF;LD0/c;LB0/a;Z)I

    move-result v0

    move v7, v0

    :goto_4
    move/from16 v6, v17

    const/4 v5, -0x1

    if-ne v7, v5, :cond_7

    if-ge v6, v9, :cond_7

    add-int/lit8 v17, v6, 0x1

    const/4 v7, 0x1

    move-object v0, v12

    move-object v1, v14

    move-object v2, v13

    move/from16 v3, v17

    move-object v4, v8

    move-object v5, v15

    move-object v6, v11

    invoke-static/range {v0 .. v7}, LC0/w;->d(LC0/B;Landroid/text/Layout;Lx2/o;ILandroid/graphics/RectF;LD0/c;LB0/a;Z)I

    move-result v7

    goto :goto_4

    :cond_7
    if-ne v7, v5, :cond_8

    goto :goto_3

    :cond_8
    const/16 v17, 0x0

    move-object v0, v12

    move-object v1, v14

    move-object v2, v13

    move v3, v9

    move-object v4, v8

    move v10, v5

    move-object v5, v15

    move/from16 v19, v6

    move-object v6, v11

    move/from16 v20, v7

    move/from16 v7, v17

    invoke-static/range {v0 .. v7}, LC0/w;->d(LC0/B;Landroid/text/Layout;Lx2/o;ILandroid/graphics/RectF;LD0/c;LB0/a;Z)I

    move-result v0

    move v7, v9

    :goto_5
    if-ne v0, v10, :cond_9

    move/from16 v9, v19

    if-ge v9, v7, :cond_9

    add-int/lit8 v17, v7, -0x1

    const/4 v7, 0x0

    move-object v0, v12

    move-object v1, v14

    move-object v2, v13

    move/from16 v3, v17

    move-object v4, v8

    move-object v5, v15

    move-object v6, v11

    invoke-static/range {v0 .. v7}, LC0/w;->d(LC0/B;Landroid/text/Layout;Lx2/o;ILandroid/graphics/RectF;LD0/c;LB0/a;Z)I

    move-result v0

    move/from16 v19, v9

    move/from16 v7, v17

    goto :goto_5

    :cond_9
    if-ne v0, v10, :cond_a

    move-object/from16 v0, v16

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x1

    add-int/lit8 v7, v20, 0x1

    invoke-interface {v15, v7}, LD0/c;->e(I)I

    move-result v2

    sub-int/2addr v0, v1

    invoke-interface {v15, v0}, LD0/c;->f(I)I

    move-result v0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    :goto_6
    if-nez v0, :cond_b

    sget-wide v0, LB0/J;->b:J

    return-wide v0

    :cond_b
    const/4 v2, 0x0

    aget v2, v0, v2

    aget v0, v0, v1

    invoke-static {v2, v0}, Lk0/c;->t(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()F
    .locals 2

    iget-wide v0, p0, LB0/b;->c:J

    invoke-static {v0, v1}, LN0/a;->h(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final e(Lb0/p;)V
    .locals 4

    invoke-static {p1}, Lb0/c;->a(Lb0/p;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, LB0/b;->d:LC0/B;

    iget-boolean v1, v0, LC0/B;->d:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, LB0/b;->d()F

    move-result v1

    invoke-virtual {p0}, LB0/b;->b()F

    move-result p0

    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget-object p0, v0, LC0/B;->p:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget p0, v0, LC0/B;->h:I

    if-eqz p0, :cond_2

    int-to-float v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    sget-object v1, LC0/C;->a:LC0/A;

    iput-object p1, v1, LC0/A;->a:Landroid/graphics/Canvas;

    iget-object v3, v0, LC0/B;->f:Landroid/text/Layout;

    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    if-eqz p0, :cond_3

    const/4 v1, -0x1

    int-to-float v1, v1

    int-to-float p0, p0

    mul-float/2addr v1, p0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    :goto_0
    iget-boolean p0, v0, LC0/B;->d:Z

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public final f(Lb0/p;JLb0/L;LM0/j;Ld0/e;I)V
    .locals 3

    iget-object v0, p0, LB0/b;->a:LJ0/c;

    iget-object v1, v0, LJ0/c;->A:LJ0/e;

    iget v2, v1, LJ0/e;->c:I

    invoke-virtual {v1, p2, p3}, LJ0/e;->d(J)V

    invoke-virtual {v1, p4}, LJ0/e;->f(Lb0/L;)V

    invoke-virtual {v1, p5}, LJ0/e;->g(LM0/j;)V

    invoke-virtual {v1, p6}, LJ0/e;->e(Ld0/e;)V

    invoke-virtual {v1, p7}, LJ0/e;->b(I)V

    invoke-virtual {p0, p1}, LB0/b;->e(Lb0/p;)V

    iget-object p0, v0, LJ0/c;->A:LJ0/e;

    invoke-virtual {p0, v2}, LJ0/e;->b(I)V

    return-void
.end method

.method public final g(Lb0/p;Lb0/n;FLb0/L;LM0/j;Ld0/e;I)V
    .locals 4

    iget-object v0, p0, LB0/b;->a:LJ0/c;

    iget-object v0, v0, LJ0/c;->A:LJ0/e;

    iget v1, v0, LJ0/e;->c:I

    invoke-virtual {p0}, LB0/b;->d()F

    move-result v2

    invoke-virtual {p0}, LB0/b;->b()F

    move-result v3

    invoke-static {v2, v3}, Lr3/b;->k(FF)J

    move-result-wide v2

    invoke-virtual {v0, p2, v2, v3, p3}, LJ0/e;->c(Lb0/n;JF)V

    invoke-virtual {v0, p4}, LJ0/e;->f(Lb0/L;)V

    invoke-virtual {v0, p5}, LJ0/e;->g(LM0/j;)V

    invoke-virtual {v0, p6}, LJ0/e;->e(Ld0/e;)V

    invoke-virtual {v0, p7}, LJ0/e;->b(I)V

    invoke-virtual {p0, p1}, LB0/b;->e(Lb0/p;)V

    invoke-virtual {v0, v1}, LJ0/e;->b(I)V

    return-void
.end method
