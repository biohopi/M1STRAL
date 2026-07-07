.class public abstract La/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lg0/f;


# direct methods
.method public static A(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v1, 0x8

    if-eq p0, v1, :cond_5

    const/16 v2, 0x10

    if-eq p0, v2, :cond_4

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v1}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x7

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    return v0

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    return v1

    :cond_7
    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, LN1/j;->a:LN1/b;

    sget-object v2, LN1/b;->d:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN1/d;

    move-object v5, v4

    check-cast v5, LN1/b;

    iget-object v5, v5, LN1/b;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN1/d;

    check-cast v2, LN1/b;

    iget v3, v2, LN1/b;->c:I

    packed-switch v3, :pswitch_data_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_3

    :pswitch_0
    move v3, v1

    goto :goto_1

    :cond_3
    :pswitch_1
    move v3, v0

    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {v2}, LN1/b;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_4
    move v0, v1

    :cond_5
    return v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unknown feature "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final C(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p0

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    const/4 v5, 0x7

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    const/16 v4, 0x16

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static D(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final E(Lm0/h;)Z
    .locals 5

    iget-object p0, p0, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm0/r;

    iget v3, v3, Lm0/r;->i:I

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lm0/p;->e(II)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public static final F([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    if-lt v1, v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    :cond_0
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_3

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_2

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_4

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_5

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_c

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    const-string v11, "<this>"

    invoke-static {v10, v11}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "destination"

    invoke-static {v9, v11}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_7

    aget-object v11, v5, v10

    invoke-static {v9, v11}, La/a;->r([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_6

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v9, v9}, La/a;->r([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_8

    move v10, v11

    :cond_8
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_9

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_9
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_b

    if-ge v11, v8, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    aget-object v12, v3, v11

    invoke-static {v9, v12}, La/a;->r([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_c
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_e

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, La/a;->r([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_d

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_d

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_d
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_e
    return-void

    :cond_f
    const-string v0, "At least one point must be provided"

    invoke-static {v0}, La/a;->M(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final G([Ljava/lang/Object;LA/z;Lw4/a;LI/p;II)Ljava/lang/Object;
    .locals 9

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    sget-object p1, LR/n;->a:LA/z;

    :cond_0
    iget p4, p3, LI/p;->P:I

    const/16 p5, 0x24

    invoke-static {p5}, LF3/u0;->n(I)V

    invoke-static {p4, p5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p4

    const-string p5, "toString(this, checkRadix(radix))"

    invoke-static {p4, p5}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {p1, p5}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, LR/l;->a:LI/T0;

    invoke-virtual {p3, p5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LR/j;

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LI/l;->a:LI/U;

    const/4 v7, 0x0

    if-ne v0, v6, :cond_3

    if-eqz p5, :cond_1

    invoke-interface {p5, p4}, LR/j;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LA/z;->w:Ljava/lang/Object;

    check-cast v1, Lw4/c;

    invoke-interface {v1, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    if-nez v0, :cond_2

    invoke-interface {p2}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    move-object v4, v0

    new-instance v8, LR/b;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p5

    move-object v3, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LR/b;-><init>(LR/m;LR/j;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v0

    check-cast v1, LR/b;

    iget-object v0, v1, LR/b;->y:[Ljava/lang/Object;

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v1, LR/b;->x:Ljava/lang/Object;

    :cond_4
    if-nez v7, :cond_5

    invoke-interface {p2}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v7

    :cond_5
    invoke-virtual {p3, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3, p5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3, p4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    new-instance p2, LR/a;

    move-object v0, p2

    move-object v2, p1

    move-object v3, p5

    move-object v4, p4

    move-object v5, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, LR/a;-><init>(LR/b;LR/m;LR/j;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lw4/a;

    invoke-static {v0, p3}, LI/d;->h(Lw4/a;LI/p;)V

    return-object v7
.end method

.method public static final H(J)J
    .locals 4

    invoke-static {p0, p1}, La0/c;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0, p1}, La0/c;->e(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v0, v0

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static I(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 12

    const/16 v0, 0x800

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_0

    invoke-static {p0, p1}, LY0/a;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v3, v4, :cond_1

    invoke-static {p0, p1}, LY0/a;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_1
    iget v3, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le v3, v4, :cond_2

    move v5, v4

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    if-le v3, v4, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v6, 0x0

    if-ltz v5, :cond_c

    if-le v3, v4, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v7, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v7, v7, 0xfff

    const/16 v8, 0x81

    if-eq v7, v8, :cond_b

    const/16 v8, 0xe1

    if-eq v7, v8, :cond_b

    const/16 v8, 0x12

    if-ne v7, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    if-gt v4, v0, :cond_6

    invoke-static {p0, p1, v5, v3}, La/a;->K(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto/16 :goto_6

    :cond_6
    sub-int v4, v3, v5

    const/16 v6, 0x400

    if-le v4, v6, :cond_7

    move v6, v1

    goto :goto_2

    :cond_7
    move v6, v4

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v3

    sub-int/2addr v0, v6

    const-wide v8, 0x3fe999999999999aL    # 0.8

    int-to-double v10, v0

    mul-double/2addr v10, v8

    double-to-int v8, v10

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v8, v0, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_8

    add-int/2addr v5, v2

    sub-int/2addr v0, v2

    :cond_8
    add-int v8, v3, v7

    sub-int/2addr v8, v2

    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_9

    sub-int/2addr v7, v2

    :cond_9
    add-int v8, v0, v6

    add-int v9, v8, v7

    if-eq v6, v4, :cond_a

    add-int v4, v5, v0

    invoke-interface {p1, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    add-int/2addr v7, v3

    invoke-interface {p1, v3, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/CharSequence;

    aput-object v4, v3, v1

    aput-object p1, v3, v2

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_3

    :cond_a
    add-int/2addr v9, v5

    invoke-interface {p1, v5, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_3
    invoke-static {p0, p1, v0, v8}, La/a;->K(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_6

    :cond_b
    :goto_4
    invoke-static {p0, v6, v1, v1}, La/a;->K(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {p0, v6, v1, v1}, La/a;->K(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    :goto_6
    return-void
.end method

.method public static J(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    sget v0, LZ0/a;->a:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v0, v1, :cond_0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    const-string v1, "CODENAME"

    invoke-static {v0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "VanillaIceCream"

    invoke-static {v1, v0}, LZ0/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, Le1/a;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_2
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static K(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final L(Ljava/lang/String;)Ll1/e;
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll1/e;

    invoke-direct {v0, p0}, Ll1/e;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final M(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final N(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final O(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final P(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    goto :goto_0

    :cond_1
    const-string p0, "Infinity"

    :goto_0
    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final Q(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const/16 v2, 0x800

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static R(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static S(Landroid/os/Parcel;I[B)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, p1}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static T(Landroid/os/Parcel;ILandroid/os/IBinder;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p0, p1}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static U(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static V(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static W(Landroid/os/Parcel;I[Ljava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    invoke-static {p0, p1}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static X(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p0, p1}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static Y(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static Z(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, La/a;->c0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, La/a;->f0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final a(II)J
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static a0(Landroid/os/Bundle;)I
    .locals 9

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    const-string v0, "query_info_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/16 v8, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "requester_type_8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v8

    goto :goto_1

    :pswitch_1
    const-string v0, "requester_type_7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v7

    goto :goto_1

    :pswitch_2
    const-string v0, "requester_type_6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v6

    goto :goto_1

    :pswitch_3
    const-string v0, "requester_type_5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v5

    goto :goto_1

    :pswitch_4
    const-string v0, "requester_type_4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v4

    goto :goto_1

    :pswitch_5
    const-string v0, "requester_type_3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_1

    :pswitch_6
    const-string v0, "requester_type_2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_1

    :pswitch_7
    const-string v0, "requester_type_1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v2

    goto :goto_1

    :pswitch_8
    const-string v0, "requester_type_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, -0x1

    :goto_1
    packed-switch p0, :pswitch_data_1

    return v1

    :pswitch_9
    const/16 p0, 0xa

    return p0

    :pswitch_a
    const/16 p0, 0x9

    return p0

    :pswitch_b
    return v8

    :pswitch_c
    return v7

    :pswitch_d
    return v6

    :pswitch_e
    return v5

    :pswitch_f
    return v4

    :pswitch_10
    return v3

    :pswitch_11
    return v2

    :pswitch_data_0
    .packed-switch 0x67ecf68e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static final b(LD4/c;LU/q;Lu/D;Lw4/e;LI/p;I)V
    .locals 8

    const v0, 0x775696f5

    invoke-virtual {p4, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p4, p3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v0, v0, 0x493

    const/16 v1, 0x492

    if-ne v0, v1, :cond_9

    invoke-virtual {p4}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p4}, LI/p;->P()V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {p0, p4}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/b;

    invoke-direct {v1, p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/b;-><init>(Lu/D;LU/q;Lw4/e;LI/a0;)V

    const v0, -0x58c04be3

    invoke-static {v0, v1, p4}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, LV2/b;->i(LQ/a;LI/p;I)V

    :goto_6
    invoke-virtual {p4}, LI/p;->t()LI/q0;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v7, LF/l;

    const/4 v6, 0x3

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LF/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw4/e;II)V

    iput-object v7, p4, LI/q0;->d:Lw4/e;

    :cond_a
    return-void
.end method

.method public static b0(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static final c(Lw4/c;LI/p;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v15, p2

    const v2, -0x2c65c679

    invoke-virtual {v1, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v15, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v5, v2, 0x3

    if-ne v5, v4, :cond_3

    invoke-virtual/range {p1 .. p1}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, LI/p;->P()V

    goto/16 :goto_d

    :cond_3
    :goto_2
    sget-object v13, LI/l;->a:LI/U;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v1, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/content/Context;

    const v4, -0xaf8c00

    invoke-virtual {v1, v4}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x0

    if-ne v4, v13, :cond_4

    const-string v4, "app_prefs"

    invoke-virtual {v14, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v1, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Landroid/content/SharedPreferences;

    const v5, -0xaf7dfb

    invoke-static {v1, v11, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LI/U;->z:LI/U;

    if-ne v5, v13, :cond_5

    const-string v5, "strobe_permanently_hidden"

    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v1, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v5

    check-cast v21, LI/a0;

    invoke-virtual {v1, v11}, LI/p;->p(Z)V

    const v5, -0xaf72da

    invoke-virtual {v1, v5}, LI/p;->U(I)V

    invoke-interface/range {v21 .. v21}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    sget-object v2, Lj4/o;->a:Lj4/o;

    const v3, -0xaf6bab

    invoke-virtual {v1, v3}, LI/p;->U(I)V

    invoke-virtual {v1, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v13, :cond_7

    :cond_6
    new-instance v4, LZ4/v2;

    invoke-direct {v4, v14, v7}, LZ4/v2;-><init>(Landroid/content/Context;Ln4/d;)V

    invoke-virtual {v1, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lw4/e;

    invoke-virtual {v1, v11}, LI/p;->p(Z)V

    invoke-static {v1, v2, v4}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {v1, v11}, LI/p;->p(Z)V

    invoke-virtual/range {p1 .. p1}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LZ4/r2;

    const/4 v3, 0x0

    invoke-direct {v2, v15, v3, v0}, LZ4/r2;-><init>(IILw4/c;)V

    iput-object v2, v1, LI/q0;->d:Lw4/e;

    :cond_8
    return-void

    :cond_9
    const v5, -0xaf5e08

    invoke-static {v1, v11, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_a

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v5

    iget v5, v5, LZ4/D2;->a:F

    invoke-static {v5, v6, v1}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v5

    :cond_a
    move-object v12, v5

    check-cast v12, LI/a0;

    const v5, -0xaf51e1

    invoke-static {v1, v11, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_b

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v5

    iget v5, v5, LZ4/D2;->d:F

    invoke-static {v5, v6, v1}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v5

    :cond_b
    move-object/from16 v28, v5

    check-cast v28, LI/a0;

    const v5, -0xaf4502

    invoke-static {v1, v11, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_c

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v5

    iget-boolean v5, v5, LZ4/D2;->b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v1, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v5

    check-cast v9, LI/a0;

    const v5, -0xaf38a5

    invoke-static {v1, v11, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_d

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v5

    iget-boolean v5, v5, LZ4/D2;->c:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v1, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v5

    check-cast v10, LI/a0;

    const v5, -0xaf2d0a

    invoke-static {v1, v11, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_e

    const-string v5, "PURE_STROBE"

    invoke-static {v5}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v1, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v5

    check-cast v8, LI/a0;

    const v5, -0xaf21ea

    invoke-static {v1, v11, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_f

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v1, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LI/a0;

    const v3, -0xaf1a5c

    invoke-static {v1, v11, v3}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_10

    invoke-static {v7, v6}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    invoke-virtual {v1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LI/a0;

    invoke-virtual {v1, v11}, LI/p;->p(Z)V

    invoke-interface {v10}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_11

    const/high16 v6, 0x41a00000    # 20.0f

    :goto_3
    move/from16 v36, v6

    goto :goto_4

    :cond_11
    const/high16 v6, 0x42c80000    # 100.0f

    goto :goto_3

    :goto_4
    invoke-static {v8}, La/a;->e(LI/a0;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9}, La/a;->d(LI/a0;)Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v7, -0xaeff69

    invoke-virtual {v1, v7}, LI/p;->U(I)V

    and-int/lit8 v2, v2, 0xe

    const/4 v7, 0x4

    if-ne v2, v7, :cond_12

    const/4 v2, 0x1

    goto :goto_5

    :cond_12
    const/4 v2, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_13

    if-ne v7, v13, :cond_14

    :cond_13
    new-instance v7, LZ4/w2;

    const/4 v2, 0x0

    invoke-direct {v7, v0, v8, v9, v2}, LZ4/w2;-><init>(Lw4/c;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v1, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lw4/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LI/p;->p(Z)V

    invoke-static {v6, v11, v7, v1}, LI/d;->f(Ljava/lang/Object;Ljava/lang/Object;Lw4/e;LI/p;)V

    invoke-interface {v10}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0xaef290

    invoke-virtual {v1, v6}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_15

    new-instance v6, LZ4/x2;

    const/4 v7, 0x0

    invoke-direct {v6, v10, v12, v7}, LZ4/x2;-><init>(LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v1, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lw4/e;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LI/p;->p(Z)V

    invoke-static {v1, v2, v6}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    new-instance v2, Lg/a;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lg/a;-><init>(I)V

    const v6, -0xaed6c8

    invoke-virtual {v1, v6}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_16

    new-instance v6, LZ4/s2;

    const/16 v35, 0x0

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    invoke-direct/range {v29 .. v35}, LZ4/s2;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v1, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, Lw4/c;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LI/p;->p(Z)V

    invoke-static {v2, v6, v1}, LV2/b;->G(LY2/a;Lw4/c;LI/p;)Ld/h;

    move-result-object v29

    invoke-static {v12}, La/a;->g(LI/a0;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v9}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v28 .. v28}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v2, v6, v7, v11}, [Ljava/lang/Object;

    move-result-object v2

    const v6, -0xaea8d0

    invoke-virtual {v1, v6}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_17

    new-instance v6, LZ4/y2;

    const/16 v27, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v28

    invoke-direct/range {v22 .. v27}, LZ4/y2;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v1, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lw4/e;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LI/p;->p(Z)V

    invoke-static {v2, v6, v1}, LI/d;->g([Ljava/lang/Object;Lw4/e;LI/p;)V

    const v2, -0xae9031

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-interface {v5}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0xae8fff

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_18

    new-instance v2, LZ4/U1;

    const/4 v6, 0x5

    invoke-direct {v2, v5, v3, v6}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v23, v2

    check-cast v23, Lw4/a;

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, LI/p;->p(Z)V

    new-instance v2, LZ4/A2;

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v22}, LZ4/A2;-><init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    const v4, 0x23647791

    invoke-static {v4, v2, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v2

    sget-object v6, LZ4/a0;->d:LQ/a;

    sget-object v7, LZ4/a0;->e:LQ/a;

    const/4 v4, 0x1

    const/16 v18, 0x0

    const v20, 0x1b0036

    const/16 v16, 0x0

    move-object/from16 v24, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v16

    move-object/from16 v25, v5

    move-object/from16 v5, v16

    move-object/from16 v37, v8

    move-object/from16 v8, v16

    const-wide/16 v16, 0x0

    move-object/from16 v38, v9

    move-object/from16 v26, v10

    move-wide/from16 v9, v16

    move-object/from16 v27, v12

    move-wide/from16 v11, v16

    move-object/from16 v39, v13

    move-object/from16 v30, v14

    move-wide/from16 v13, v16

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3f9c

    move-object/from16 v1, v23

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    :goto_6
    move-object/from16 v13, p1

    const/4 v12, 0x0

    goto :goto_7

    :cond_19
    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v37, v8

    move-object/from16 v38, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v39, v13

    move-object/from16 v30, v14

    goto :goto_6

    :goto_7
    invoke-virtual {v13, v12}, LI/p;->p(Z)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v2, Lb0/r;->b:J

    sget-object v4, Lb0/H;->a:LU3/e;

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v5

    const v2, -0xad6b45

    invoke-virtual {v13, v2}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v39

    if-ne v2, v3, :cond_1a

    new-instance v2, Lr/k;

    invoke-direct {v2}, Lr/k;-><init>()V

    invoke-virtual {v13, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1a
    move-object v6, v2

    check-cast v6, Lr/k;

    const v2, -0xad6338

    invoke-static {v13, v12, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1b

    new-instance v2, LZ4/U1;

    const/4 v3, 0x6

    move-object/from16 v15, v37

    move-object/from16 v4, v38

    invoke-direct {v2, v15, v4, v3}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v13, v2}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_1b
    move-object/from16 v15, v37

    move-object/from16 v4, v38

    :goto_8
    move-object v10, v2

    check-cast v10, Lw4/a;

    invoke-virtual {v13, v12}, LI/p;->p(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1c

    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/a;->d(LU/q;Lr/k;Lo/X;ZLz0/f;Lw4/a;I)LU/q;

    move-result-object v2

    sget-object v3, LU/b;->u:LU/i;

    invoke-static {v3, v12}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v3

    iget v5, v13, LI/p;->P:I

    invoke-virtual/range {p1 .. p1}, LI/p;->m()LI/l0;

    move-result-object v6

    invoke-static {v13, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v7, Ls0/j;->t:Ls0/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p1 .. p1}, LI/p;->Y()V

    iget-boolean v8, v13, LI/p;->O:Z

    if-eqz v8, :cond_1c

    invoke-virtual {v13, v7}, LI/p;->l(Lw4/a;)V

    goto :goto_9

    :cond_1c
    invoke-virtual/range {p1 .. p1}, LI/p;->h0()V

    :goto_9
    sget-object v7, Ls0/i;->e:Ls0/h;

    invoke-static {v13, v3, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->d:Ls0/h;

    invoke-static {v13, v6, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->f:Ls0/h;

    iget-boolean v6, v13, LI/p;->O:Z

    if-nez v6, :cond_1d

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    invoke-static {v5, v13, v5, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1e
    sget-object v3, Ls0/i;->c:Ls0/h;

    invoke-static {v13, v2, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface {v15}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v4}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v11, 0x1

    goto :goto_a

    :cond_1f
    move v11, v12

    :goto_a
    invoke-interface/range {v27 .. v27}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface/range {v28 .. v28}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v11, v2, v3, v13, v12}, Lr3/b;->l(ZFFLI/p;I)V

    const v2, 0x2da65588    # 1.8909999E-11f

    invoke-virtual {v13, v2}, LI/p;->U(I)V

    invoke-interface {v15}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v4}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_b

    :cond_20
    move v2, v12

    move-object v1, v13

    goto :goto_c

    :cond_21
    :goto_b
    sget-wide v7, Lb0/r;->m:J

    sget-object v3, LZ4/a0;->f:LQ/a;

    new-instance v2, LZ4/C;

    move-object v14, v2

    move-object v5, v15

    move/from16 v15, v36

    move-object/from16 v16, v27

    move-object/from16 v17, v4

    move-object/from16 v18, v28

    move-object/from16 v19, v26

    move-object/from16 v20, v5

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v30

    move-object/from16 v24, v29

    invoke-direct/range {v14 .. v24}, LZ4/C;-><init>(FLI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Landroid/content/Context;Ld/h;)V

    const v4, -0x6aba1849

    invoke-static {v4, v2, v13}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v14

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v15, 0x30180186

    const/16 v16, 0x1ba

    move-object v12, v14

    move-object v14, v13

    move-object/from16 v13, p1

    move v14, v15

    move/from16 v15, v16

    invoke-static/range {v1 .. v15}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v1, v2}, LI/p;->p(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LI/p;->p(Z)V

    :goto_d
    invoke-virtual/range {p1 .. p1}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, LZ4/r2;

    const/4 v3, 0x1

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, LZ4/r2;-><init>(IILw4/c;)V

    iput-object v2, v1, LI/q0;->d:Lw4/e;

    :cond_22
    return-void
.end method

.method public static c0(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static final d(LI/a0;)Z
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "unspecified"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "requester_type_8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_1
    const-string v0, "requester_type_7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_2
    const-string v0, "requester_type_6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_3
    const-string v0, "requester_type_5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_4
    const-string v0, "requester_type_4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    const-string v0, "requester_type_3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_6
    const-string v0, "requester_type_2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_7
    const-string v0, "requester_type_1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_8
    const-string v0, "requester_type_0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    :goto_1
    packed-switch v0, :pswitch_data_1

    return-object p0

    :pswitch_9
    const-string p0, "8"

    return-object p0

    :pswitch_a
    const-string p0, "7"

    return-object p0

    :pswitch_b
    const-string p0, "6"

    return-object p0

    :pswitch_c
    const-string p0, "5"

    return-object p0

    :pswitch_d
    const-string p0, "4"

    return-object p0

    :pswitch_e
    const-string p0, "3"

    return-object p0

    :pswitch_f
    const-string p0, "2"

    return-object p0

    :pswitch_10
    const-string p0, "1"

    return-object p0

    :pswitch_11
    const-string p0, "0"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x67ecf68e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public static final e(LI/a0;)Z
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static e0(Lx2/U0;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lx2/U0;->w:Landroid/os/Bundle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "query_info_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "unspecified"

    return-object p0
.end method

.method public static final f(LI/a0;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static f0(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static final g(LI/a0;)F
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static varargs g0(Lcom/google/android/gms/internal/ads/Al;Ljava/lang/String;[Landroid/util/Pair;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->A6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v1, LH2/u;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final h(Lm0/A;Lp4/a;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LC/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LC/u;

    iget v1, v0, LC/u;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LC/u;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, LC/u;

    invoke-direct {v0, p1}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p1, v0, LC/u;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LC/u;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LC/u;->x:Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lm0/i;->v:Lm0/i;

    iput-object p0, v0, LC/u;->x:Lm0/A;

    iput v3, v0, LC/u;->z:I

    invoke-virtual {p0, p1, v0}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_2
    check-cast p1, Lm0/h;

    iget-object v2, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm0/r;

    invoke-static {v6}, Lm0/p;->a(Lm0/r;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    move-object v1, p1

    :goto_4
    return-object v1
.end method

.method public static h0(Lcom/google/android/gms/internal/ads/Xq;)I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Xq;->r:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object v0, p0, Lx2/U0;->M:Lx2/M;

    iget-object p0, p0, Lx2/U0;->R:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    const/4 p0, 0x3

    return p0

    :cond_5
    const/4 p0, 0x4

    return p0
.end method

.method public static final i(ILjava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is out of bounds. The list has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " elements."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final j(IILjava/util/List;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-gt p0, p1, :cond_2

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "toIndex ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is more than than the list size ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "fromIndex ("

    const-string v0, ") is less than 0."

    invoke-static {p0, p2, v0}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Indices are out of order. fromIndex ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is greater than toIndex ("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static final k(Lm0/A;Lb4/c;LC/l;Lm0/h;Lp4/a;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v8, 0x0

    const/4 v9, 0x1

    instance-of v4, v3, LC/v;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, LC/v;

    iget v5, v4, LC/v;->A:I

    const/high16 v6, -0x80000000

    and-int v10, v5, v6

    if-eqz v10, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, LC/v;->A:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, LC/v;

    invoke-direct {v4, v3}, Lp4/c;-><init>(Ln4/d;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, LC/v;->z:Ljava/lang/Object;

    sget-object v11, Lo4/a;->u:Lo4/a;

    iget v4, v10, LC/v;->A:I

    const/4 v12, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v0, v10, LC/v;->y:Lb4/c;

    iget-object v1, v10, LC/v;->x:Lm0/A;

    invoke-static {v3}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v1

    move v2, v8

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v10, LC/v;->y:Lb4/c;

    iget-object v1, v10, LC/v;->x:Lm0/A;

    invoke-static {v3}, LF3/u0;->J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lm0/A;->y:Lm0/C;

    iget-object v1, v1, Lm0/C;->M:Lm0/h;

    iget-object v1, v1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v8, v2, :cond_4

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm0/r;

    invoke-static {v3}, Lm0/p;->b(Lm0/r;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lm0/r;->a()V

    :cond_3
    add-int/2addr v8, v9

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_c

    :cond_5
    invoke-static {v3}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v3, v1, LC/l;->x:Ljava/lang/Object;

    check-cast v3, Lm0/r;

    iget-object v4, v2, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm0/r;

    if-eqz v3, :cond_8

    iget-wide v5, v4, Lm0/r;->b:J

    iget-wide v13, v3, Lm0/r;->b:J

    sub-long/2addr v5, v13

    iget-object v13, v1, LC/l;->w:Ljava/lang/Object;

    check-cast v13, Lt0/H0;

    invoke-interface {v13}, Lt0/H0;->b()J

    move-result-wide v14

    cmp-long v5, v5, v14

    if-gez v5, :cond_8

    sget v5, Lq/C;->a:F

    iget v5, v3, Lm0/r;->i:I

    invoke-static {v5, v12}, Lm0/p;->e(II)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v13}, Lt0/H0;->d()F

    move-result v5

    sget v6, Lq/C;->a:F

    mul-float/2addr v5, v6

    goto :goto_3

    :cond_6
    invoke-interface {v13}, Lt0/H0;->d()F

    move-result v5

    :goto_3
    iget-wide v13, v3, Lm0/r;->c:J

    iget-wide v8, v4, Lm0/r;->c:J

    invoke-static {v13, v14, v8, v9}, La0/c;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, La0/c;->c(J)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gez v3, :cond_7

    iget v3, v1, LC/l;->v:I

    const/4 v5, 0x1

    add-int/2addr v3, v5

    iput v3, v1, LC/l;->v:I

    goto :goto_5

    :cond_7
    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    move v5, v9

    :goto_4
    iput v5, v1, LC/l;->v:I

    :goto_5
    iput-object v4, v1, LC/l;->x:Ljava/lang/Object;

    iget-object v2, v2, Lm0/h;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lm0/r;

    iget v1, v1, LC/l;->v:I

    if-eq v1, v5, :cond_a

    if-eq v1, v12, :cond_9

    sget-object v1, LC/r;->f:LB0/E;

    :goto_6
    move-object v9, v1

    goto :goto_7

    :cond_9
    sget-object v1, LC/r;->e:LB0/E;

    goto :goto_6

    :cond_a
    sget-object v1, LC/r;->d:LB0/E;

    goto :goto_6

    :goto_7
    iget-wide v1, v8, Lm0/r;->c:J

    iget-object v3, v7, Lb4/c;->v:Ljava/lang/Object;

    check-cast v3, LC/X;

    invoke-virtual {v3}, LC/X;->h()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, LC/X;->j()LH0/y;

    move-result-object v4

    iget-object v4, v4, LH0/y;->a:LB0/g;

    iget-object v4, v4, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    iget-object v4, v3, LC/X;->d:Ly/P;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ly/P;->d()Ly/o0;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    iget-object v4, v3, LC/X;->i:LZ/p;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LZ/p;->b()V

    :cond_d
    iput-wide v1, v3, LC/X;->l:J

    const/4 v1, -0x1

    iput v1, v3, LC/X;->q:I

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LC/X;->f(Z)V

    invoke-virtual {v3}, LC/X;->j()LH0/y;

    move-result-object v2

    iget-wide v3, v3, LC/X;->l:J

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Lb4/c;->r(LH0/y;JZLB0/E;)V

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_12

    new-instance v1, LC/w;

    const/4 v2, 0x0

    invoke-direct {v1, v7, v2, v9}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, v10, LC/v;->x:Lm0/A;

    iput-object v7, v10, LC/v;->y:Lb4/c;

    iput v12, v10, LC/v;->A:I

    iget-wide v3, v8, Lm0/r;->a:J

    invoke-static {v0, v3, v4, v1, v10}, Lq/C;->c(Lm0/A;JLw4/c;Lp4/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_f

    goto :goto_d

    :cond_f
    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v0, v0, Lm0/A;->y:Lm0/C;

    iget-object v0, v0, Lm0/C;->M:Lm0/h;

    iget-object v0, v0, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v8, v2

    :goto_b
    if-ge v8, v1, :cond_11

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm0/r;

    invoke-static {v2}, Lm0/p;->b(Lm0/r;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Lm0/r;->a()V

    :cond_10
    const/4 v2, 0x1

    add-int/2addr v8, v2

    goto :goto_b

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    :goto_c
    sget-object v11, Lj4/o;->a:Lj4/o;

    :goto_d
    return-object v11
.end method

.method public static final l(LH0/y;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, LH0/y;->a:LB0/g;

    iget-object v1, v1, LB0/g;->a:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, LH0/y;->b:J

    invoke-static {v1, v2}, LB0/J;->e(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, LB0/J;->d(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, LH0/y;->a:LB0/g;

    iget-object p0, p0, LB0/g;->a:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LF4/e;->d0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final m(Lm0/A;Ly/Y;Lm0/h;Lp4/a;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    instance-of v2, p3, LC/z;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, LC/z;

    iget v3, v2, LC/z;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LC/z;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, LC/z;

    invoke-direct {v2, p3}, Lp4/c;-><init>(Ln4/d;)V

    :goto_0
    iget-object p3, v2, LC/z;->A:Ljava/lang/Object;

    sget-object v3, Lo4/a;->u:Lo4/a;

    iget v4, v2, LC/z;->B:I

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, LC/z;->y:Ly/Y;

    iget-object p0, v2, LC/z;->x:Lm0/A;

    :try_start_0
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v2, LC/z;->z:Lm0/r;

    iget-object p1, v2, LC/z;->y:Ly/Y;

    iget-object p2, v2, LC/z;->x:Lm0/A;

    :try_start_1
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_1

    :cond_3
    invoke-static {p3}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lm0/h;->a:Ljava/lang/Object;

    invoke-static {p2}, Lk4/m;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm0/r;

    iget-wide v6, p2, Lm0/r;->a:J

    iput-object p0, v2, LC/z;->x:Lm0/A;

    iput-object p1, v2, LC/z;->y:Ly/Y;

    iput-object p2, v2, LC/z;->z:Lm0/r;

    iput v0, v2, LC/z;->B:I

    invoke-static {p0, v6, v7, v2}, Lq/C;->b(Lm0/A;JLp4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast p3, Lm0/r;

    if-eqz p3, :cond_b

    iget-wide v6, p3, Lm0/r;->c:J

    invoke-virtual {p0}, Lm0/A;->f()Lt0/H0;

    move-result-object v4

    iget v8, p2, Lm0/r;->i:I

    sget v9, Lq/C;->a:F

    invoke-static {v8, v5}, Lm0/p;->e(II)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Lt0/H0;->d()F

    move-result v4

    sget v8, Lq/C;->a:F

    mul-float/2addr v4, v8

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Lt0/H0;->d()F

    move-result v4

    :goto_2
    iget-wide v8, p2, Lm0/r;->c:J

    invoke-static {v8, v9, v6, v7}, La0/c;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, La0/c;->c(J)F

    move-result p2

    cmpg-float p2, p2, v4

    if-gez p2, :cond_6

    move p2, v0

    goto :goto_3

    :cond_6
    move p2, v1

    :goto_3
    if-eqz p2, :cond_b

    invoke-interface {p1, v6, v7}, Ly/Y;->c(J)V

    iget-wide p2, p3, Lm0/r;->a:J

    new-instance v4, LC/A;

    invoke-direct {v4, p1, v1}, LC/A;-><init>(Ly/Y;I)V

    iput-object p0, v2, LC/z;->x:Lm0/A;

    iput-object p1, v2, LC/z;->y:Ly/Y;

    const/4 v6, 0x0

    iput-object v6, v2, LC/z;->z:Lm0/r;

    iput v5, v2, LC/z;->B:I

    invoke-static {p0, p2, p3, v4, v2}, Lq/C;->c(Lm0/A;JLw4/c;Lp4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_7

    goto :goto_7

    :cond_7
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lm0/A;->y:Lm0/C;

    iget-object p0, p0, Lm0/C;->M:Lm0/h;

    iget-object p0, p0, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :goto_5
    if-ge v1, p2, :cond_9

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm0/r;

    invoke-static {p3}, Lm0/p;->b(Lm0/r;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p3}, Lm0/r;->a()V

    :cond_8
    add-int/2addr v1, v0

    goto :goto_5

    :cond_9
    invoke-interface {p1}, Ly/Y;->a()V

    goto :goto_6

    :cond_a
    invoke-interface {p1}, Ly/Y;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_b
    :goto_6
    sget-object v3, Lj4/o;->a:Lj4/o;

    :goto_7
    return-object v3

    :goto_8
    invoke-interface {p1}, Ly/Y;->onCancel()V

    throw p0
.end method

.method public static final n(Lj3/k;Lm0/r;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Lm0/p;->a(Lm0/r;)Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lj3/k;->c:Ljava/lang/Object;

    check-cast v6, Ln0/b;

    iget-object v7, v0, Lj3/k;->b:Ljava/lang/Object;

    check-cast v7, Ln0/b;

    if-eqz v2, :cond_0

    iget-object v2, v7, Ln0/b;->d:[Ln0/a;

    array-length v8, v2

    invoke-static {v2, v5, v8}, Lk4/l;->i0([Ljava/lang/Object;II)V

    iput v5, v7, Ln0/b;->e:I

    iget-object v2, v6, Ln0/b;->d:[Ln0/a;

    array-length v8, v2

    invoke-static {v2, v5, v8}, Lk4/l;->i0([Ljava/lang/Object;II)V

    iput v5, v6, Ln0/b;->e:I

    iput-wide v3, v0, Lj3/k;->a:J

    :cond_0
    invoke-static/range {p1 .. p1}, Lm0/p;->c(Lm0/r;)Z

    move-result v2

    iget-wide v8, v1, Lm0/r;->b:J

    if-nez v2, :cond_3

    iget-object v2, v1, Lm0/r;->k:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    sget-object v2, Lk4/u;->u:Lk4/u;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    move v11, v5

    :goto_0
    if-ge v11, v10, :cond_2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm0/d;

    iget-wide v13, v12, Lm0/d;->a:J

    iget-wide v3, v12, Lm0/d;->c:J

    invoke-static {v3, v4}, La0/c;->d(J)F

    move-result v12

    invoke-virtual {v7, v12, v13, v14}, Ln0/b;->a(FJ)V

    invoke-static {v3, v4}, La0/c;->e(J)F

    move-result v3

    invoke-virtual {v6, v3, v13, v14}, Ln0/b;->a(FJ)V

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    iget-wide v2, v1, Lm0/r;->l:J

    invoke-static {v2, v3}, La0/c;->d(J)F

    move-result v4

    invoke-virtual {v7, v4, v8, v9}, Ln0/b;->a(FJ)V

    invoke-static {v2, v3}, La0/c;->e(J)F

    move-result v2

    invoke-virtual {v6, v2, v8, v9}, Ln0/b;->a(FJ)V

    :cond_3
    invoke-static/range {p1 .. p1}, Lm0/p;->c(Lm0/r;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v0, Lj3/k;->a:J

    sub-long v1, v8, v1

    const-wide/16 v3, 0x28

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    iget-object v1, v7, Ln0/b;->d:[Ln0/a;

    array-length v2, v1

    invoke-static {v1, v5, v2}, Lk4/l;->i0([Ljava/lang/Object;II)V

    iput v5, v7, Ln0/b;->e:I

    iget-object v1, v6, Ln0/b;->d:[Ln0/a;

    array-length v2, v1

    invoke-static {v1, v5, v2}, Lk4/l;->i0([Ljava/lang/Object;II)V

    iput v5, v6, Ln0/b;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lj3/k;->a:J

    :cond_4
    iput-wide v8, v0, Lj3/k;->a:J

    return-void
.end method

.method public static final p(Landroid/content/Context;)LG0/e;
    .locals 4

    new-instance v0, LG0/e;

    new-instance v1, Ly3/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    sget-object v2, LG0/l;->a:LG0/l;

    invoke-virtual {v2, p0}, LG0/l;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v2, LG0/a;

    invoke-direct {v2, p0}, LG0/a;-><init>(I)V

    invoke-direct {v0, v1, v2}, LG0/e;-><init>(Ly3/b;LG0/a;)V

    return-object v0
.end method

.method public static final q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "datastore/"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final r([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static t(LB/b;LN0/k;LB0/K;LN0/b;LG0/d;)LB/b;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, LB/b;->a:LN0/k;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LB/b;->b:LB0/K;

    invoke-static {p2, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LN0/b;->a()F

    move-result v0

    iget-object v1, p0, LB/b;->c:LN0/c;

    iget v1, v1, LN0/c;->u:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LB/b;->d:LG0/d;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LB/b;->h:LB/b;

    if-eqz p0, :cond_1

    iget-object v0, p0, LB/b;->a:LN0/k;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LB/b;->b:LB0/K;

    invoke-static {p2, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LN0/b;->a()F

    move-result v0

    iget-object v1, p0, LB/b;->c:LN0/c;

    iget v1, v1, LN0/c;->u:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LB/b;->d:LG0/d;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, LB/b;

    invoke-static {p2, p1}, Lr3/b;->S(LB0/K;LN0/k;)LB0/K;

    move-result-object p2

    invoke-interface {p3}, LN0/b;->a()F

    move-result v0

    invoke-interface {p3}, LN0/b;->l()F

    move-result p3

    new-instance v1, LN0/c;

    invoke-direct {v1, v0, p3}, LN0/c;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, LB/b;-><init>(LN0/k;LB0/K;LN0/c;LG0/d;)V

    sput-object p0, LB/b;->h:LB/b;

    return-object p0
.end method

.method public static final u(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w()Lg0/f;
    .locals 12

    sget-object v0, La/a;->a:Lg0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lg0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.ArrowDropDown"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lg0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lg0/G;->a:I

    new-instance v3, Lb0/O;

    sget-wide v1, Lb0/r;->b:J

    invoke-direct {v3, v1, v2}, Lb0/O;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Lg0/n;

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v1, v4, v5}, Lg0/n;-><init>(FF)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lg0/u;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v1, v4, v4}, Lg0/u;-><init>(FF)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lg0/u;

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-direct {v1, v4, v5}, Lg0/u;-><init>(FF)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lg0/j;->c:Lg0/j;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lg0/e;->a(Lg0/e;Ljava/util/ArrayList;Lb0/O;FIF)V

    invoke-virtual {v0}, Lg0/e;->b()Lg0/f;

    move-result-object v0

    sput-object v0, La/a;->a:Lg0/f;

    return-object v0
.end method

.method public static final x(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 7

    const-string v0, "c"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    return v0

    :cond_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object p0

    const-string v0, "c.columnNames"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v5, p0, v3

    const/4 v6, 0x1

    add-int/2addr v4, v6

    if-le v4, v6, :cond_3

    const-string v6, ", "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_3
    const/4 v6, 0x0

    invoke-static {v0, v5, v6}, LY2/a;->i(Ljava/lang/StringBuilder;Ljava/lang/Object;Lw4/c;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string v0, "RoomCursorUtil"

    const-string v1, "Cannot collect column names for debug purposes"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "unknown"

    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "column \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' does not exist. Available columns: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final y(Lx4/e;)Ljava/lang/Class;
    .locals 1

    invoke-interface {p0}, Lx4/d;->a()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final z(LD4/b;)Ljava/lang/Class;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lx4/d;

    invoke-interface {p0}, Lx4/d;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    goto :goto_0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    goto :goto_0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    goto :goto_0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    goto :goto_0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    goto :goto_0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    goto :goto_0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-class p0, Ljava/lang/Double;

    :goto_0
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public abstract o(Lr0/h;)Z
.end method

.method public abstract v(Lr0/h;)Ljava/lang/Object;
.end method
