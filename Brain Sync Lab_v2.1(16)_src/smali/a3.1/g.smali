.class public abstract La3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ClassLoader;

.field public static b:Ljava/lang/Thread;

.field public static c:Lg0/f;


# direct methods
.method public static final A(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final B(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final C(ILjava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_3

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB0/q;

    iget v6, v5, LB0/q;->b:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, LB0/q;->c:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_4

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_4
    return v4
.end method

.method public static final D(ILjava/util/ArrayList;)I
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_3

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB0/q;

    iget v6, v5, LB0/q;->d:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, LB0/q;->e:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_4

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_4
    return v4
.end method

.method public static final E(Ljava/util/ArrayList;F)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lk4/m;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB0/q;

    iget v0, v0, LB0/q;->g:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, Lk4/n;->i0(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move v3, v1

    :goto_0
    if-gt v3, v0, :cond_5

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB0/q;

    iget v6, v5, LB0/q;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v5, LB0/q;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3

    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    if-gez v5, :cond_4

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_4
    if-lez v5, :cond_6

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_5
    add-int/2addr v3, v2

    neg-int v4, v3

    :cond_6
    return v4
.end method

.method public static final F(Ljava/util/ArrayList;JLw4/c;)V
    .locals 5

    invoke-static {p1, p2}, LB0/J;->e(J)I

    move-result v0

    invoke-static {v0, p0}, La3/g;->C(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/q;

    iget v3, v2, LB0/q;->b:I

    invoke-static {p1, p2}, LB0/J;->d(J)I

    move-result v4

    if-ge v3, v4, :cond_1

    iget v3, v2, LB0/q;->b:I

    iget v4, v2, LB0/q;->c:I

    if-eq v3, v4, :cond_0

    invoke-interface {p3, v2}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static G(Ln4/g;Ln4/h;)Ln4/g;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ln4/g;->getKey()Ln4/h;

    move-result-object v0

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final H(Ll1/b;Ll1/e;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ll1/b;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_0

    check-cast p0, [B

    array-length p1, p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const-string p1, "copyOf(this, size)"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    return-object p2
.end method

.method public static final I(LB0/H;I)LM0/h;
    .locals 3

    iget-object v0, p0, LB0/H;->a:LB0/G;

    iget-object v1, v0, LB0/G;->a:LB0/g;

    iget-object v1, v1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LB0/H;->e(I)I

    move-result v1

    if-eqz p1, :cond_1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, LB0/H;->e(I)I

    move-result v2

    if-eq v1, v2, :cond_2

    :cond_1
    iget-object v0, v0, LB0/G;->a:LB0/g;

    iget-object v0, v0, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LB0/H;->e(I)I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LB0/H;->a(I)LM0/h;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, LB0/H;->i(I)LM0/h;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final J(J)Z
    .locals 2

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long/2addr p0, v0

    xor-long/2addr p0, v0

    const-wide v0, 0x100000001L

    sub-long v0, p0, v0

    not-long p0, p0

    and-long/2addr p0, v0

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final K(J)Z
    .locals 2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr p0, v0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final L(J)Z
    .locals 2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr p0, v0

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final M(JJF)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2, p4}, Lr3/b;->L(FFF)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1, p4}, Lr3/b;->L(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static N(Ln4/g;Ln4/h;)Ln4/i;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ln4/g;->getKey()Ln4/h;

    move-result-object v0

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ln4/j;->u:Ln4/j;

    :cond_0
    return-object p0
.end method

.method public static O(Ln4/g;Ln4/i;)Ln4/i;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln4/j;->u:Ln4/j;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ln4/b;->x:Ln4/b;

    invoke-interface {p1, p0, v0}, Ln4/i;->l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln4/i;

    :goto_0
    return-object p0
.end method

.method public static final R([Ljava/lang/Object;II)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v0, 0x0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final S(JFLN0/b;)F
    .locals 4

    invoke-static {p0, p1}, LN0/m;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LN0/n;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, LN0/b;->l()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, LN0/b;->k0(F)J

    move-result-wide v0

    invoke-static {p0, p1}, LN0/m;->c(J)F

    move-result p0

    invoke-static {v0, v1}, LN0/m;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    goto :goto_1

    :cond_0
    invoke-interface {p3, p0, p1}, LN0/b;->c0(J)F

    move-result p0

    goto :goto_1

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, LN0/n;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, LN0/m;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_1
    return p0
.end method

.method public static final V(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lb0/H;->D(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final W(Landroid/text/Spannable;JLN0/b;II)V
    .locals 6

    invoke-static {p1, p2}, LN0/m;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LN0/n;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, LN0/b;->c0(J)F

    move-result p1

    invoke-static {p1}, Lz4/a;->X(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, LN0/n;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, LN0/m;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final X(ILG4/c;)J
    .locals 2

    const-string v0, "unit"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LG4/c;->x:LG4/c;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    sget-object p0, LG4/c;->v:LG4/c;

    invoke-static {v0, v1, p1, p0}, LV2/b;->y(JLG4/c;LG4/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, La3/g;->x(J)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, La3/g;->Y(JLG4/c;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final Y(JLG4/c;)J
    .locals 7

    const-string v0, "unit"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LG4/c;->v:LG4/c;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v1, v2, v0, p2}, LV2/b;->y(JLG4/c;LG4/c;)J

    move-result-wide v1

    neg-long v3, v1

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-static {p0, p1, p2, v0}, LV2/b;->y(JLG4/c;LG4/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, La3/g;->x(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, LG4/c;->w:LG4/c;

    const-string v1, "targetUnit"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LG4/c;->u:Ljava/util/concurrent/TimeUnit;

    iget-object p2, p2, LG4/c;->u:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lz4/a;->x(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, La3/g;->w(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static declared-synchronized Z()Ljava/lang/ClassLoader;
    .locals 13

    const-class v0, La3/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, La3/g;->a:Ljava/lang/ClassLoader;

    if-nez v1, :cond_8

    const-string v1, "Failed to get thread context classloader "

    sget-object v2, La3/g;->b:Ljava/lang/Thread;

    const/4 v3, 0x0

    if-nez v2, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v2

    const-string v4, "Failed to enumerate thread/threadgroup "

    if-nez v2, :cond_0

    move-object v2, v3

    goto/16 :goto_8

    :cond_0
    const-class v5, Ljava/lang/Void;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    move-result v6

    new-array v7, v6, [Ljava/lang/ThreadGroup;

    invoke-virtual {v2, v7}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v6, :cond_2

    aget-object v10, v7, v9

    const-string v11, "dynamiteLoader"

    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :catch_0
    move-exception v2

    goto :goto_5

    :cond_2
    move-object v10, v3

    :goto_1
    if-nez v10, :cond_3

    new-instance v10, Ljava/lang/ThreadGroup;

    const-string v6, "dynamiteLoader"

    invoke-direct {v10, v2, v6}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v2

    new-array v6, v2, [Ljava/lang/Thread;

    invoke-virtual {v10, v6}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    :goto_2
    if-ge v8, v2, :cond_5

    aget-object v7, v6, v8

    const-string v9, "GmsDynamite"

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_3
    if-nez v7, :cond_6

    :try_start_2
    new-instance v2, La3/f;

    const-string v6, "GmsDynamite"

    invoke-direct {v2, v10, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v7, v2

    goto :goto_7

    :catch_1
    move-exception v6

    move-object v7, v2

    goto :goto_6

    :goto_4
    move-object v6, v2

    goto :goto_6

    :catch_2
    move-exception v2

    goto :goto_4

    :goto_5
    move-object v6, v2

    move-object v7, v3

    :goto_6
    :try_start_4
    const-string v2, "DynamiteLoaderV2CL"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x27

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_7
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v2, v7

    :goto_8
    :try_start_5
    sput-object v2, La3/g;->b:Ljava/lang/Thread;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v2, :cond_7

    goto :goto_b

    :catchall_1
    move-exception v1

    goto :goto_e

    :goto_9
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v1

    :cond_7
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v4, La3/g;->b:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v1

    goto :goto_c

    :catch_3
    move-exception v4

    :try_start_9
    const-string v5, "DynamiteLoaderV2CL"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x29

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_b
    :try_start_a
    sput-object v3, La3/g;->a:Ljava/lang/ClassLoader;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_d

    :goto_c
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v1

    :cond_8
    :goto_d
    sget-object v1, La3/g;->a:Ljava/lang/ClassLoader;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_e
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v1
.end method

.method public static final a(Lw4/a;LR0/t;LQ/a;LI/p;I)V
    .locals 21

    move-object/from16 v6, p3

    move/from16 v7, p4

    const v0, -0x792b3ec6

    invoke-virtual {v6, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_1

    invoke-virtual {v6, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    const/16 v14, 0x20

    move-object/from16 v13, p1

    if-nez v1, :cond_3

    invoke-virtual {v6, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v14

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v12, p2

    if-nez v1, :cond_5

    invoke-virtual {v6, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    move v11, v0

    and-int/lit16 v0, v11, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual/range {p3 .. p3}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    invoke-virtual {v6, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    sget-object v0, Lt0/f0;->f:LI/T0;

    invoke-virtual {v6, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, LN0/b;

    sget-object v0, Lt0/f0;->l:LI/T0;

    invoke-virtual {v6, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LN0/k;

    invoke-static/range {p3 .. p3}, LI/d;->N(LI/p;)LI/n;

    move-result-object v4

    invoke-static/range {p2 .. p3}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v3

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    sget-object v16, LR0/d;->w:LR0/d;

    const/16 v17, 0x6

    const/4 v1, 0x0

    const/16 v18, 0xc00

    move/from16 v19, v2

    move-object/from16 v2, v16

    move-object v8, v3

    move-object/from16 v3, p3

    move-object/from16 v20, v4

    move/from16 v4, v18

    move-object/from16 v18, v5

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, La/a;->G([Ljava/lang/Object;LA/z;Lw4/a;LI/p;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v6, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LI/l;->a:LI/U;

    const/4 v4, 0x1

    if-nez v1, :cond_9

    if-ne v2, v3, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v17, v11

    move v5, v14

    goto :goto_7

    :cond_9
    :goto_5
    new-instance v2, LR0/v;

    move-object v1, v9

    move-object v9, v2

    move-object v5, v10

    move-object/from16 v10, p0

    move/from16 v17, v11

    move-object/from16 v11, p1

    move-object v12, v5

    move-object/from16 v13, v18

    move v5, v14

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, LR0/v;-><init>(Lw4/a;LR0/t;Landroid/view/View;LN0/k;LN0/b;Ljava/util/UUID;)V

    new-instance v0, LF/q;

    const/4 v1, 0x3

    invoke-direct {v0, v8, v1}, LF/q;-><init>(LI/a0;I)V

    new-instance v1, LQ/a;

    const v8, 0x1d1a4619

    invoke-direct {v1, v8, v0, v4}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v2, LR0/v;->A:LR0/s;

    move-object/from16 v8, v20

    invoke-virtual {v0, v8}, Lt0/a;->setParentCompositionContext(LI/r;)V

    iget-object v8, v0, LR0/s;->D:LI/h0;

    invoke-virtual {v8, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iput-boolean v4, v0, LR0/s;->F:Z

    iget-object v1, v0, Lt0/a;->x:LI/r;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    invoke-virtual {v0}, Lt0/a;->c()V

    invoke-virtual {v6, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_7
    move-object v10, v2

    check-cast v10, LR0/v;

    invoke-virtual {v6, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, v3, :cond_d

    :cond_c
    new-instance v1, LR0/a;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v0}, LR0/a;-><init>(LR0/v;I)V

    invoke-virtual {v6, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lw4/c;

    invoke-static {v10, v1, v6}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    invoke-virtual {v6, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v17, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_e

    move v2, v4

    goto :goto_8

    :cond_e
    move/from16 v2, v19

    :goto_8
    or-int/2addr v0, v2

    and-int/lit8 v1, v17, 0x70

    if-ne v1, v5, :cond_f

    move v2, v4

    goto :goto_9

    :cond_f
    move/from16 v2, v19

    :goto_9
    or-int/2addr v0, v2

    move-object/from16 v1, v18

    invoke-virtual {v6, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v3, :cond_11

    :cond_10
    new-instance v2, LR0/b;

    const/4 v14, 0x0

    move-object v9, v2

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object v13, v1

    invoke-direct/range {v9 .. v14}, LR0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lw4/a;

    invoke-static {v2, v6}, LI/d;->h(Lw4/a;LI/p;)V

    :goto_a
    invoke-virtual/range {p3 .. p3}, LI/p;->t()LI/q0;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v8, LC/a;

    const/4 v5, 0x6

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LC/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lj4/c;II)V

    iput-object v8, v6, LI/q0;->d:Lw4/e;

    :cond_12
    return-void
.end method

.method public static a0(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x9

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "at index "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static final b(Lw4/a;LI/p;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v15, p2

    const-string v2, "onBack"

    invoke-static {v0, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x4acff668    # -6.557907E-7f

    invoke-virtual {v1, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v15, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v2, v2, 0x3

    if-ne v2, v3, :cond_3

    invoke-virtual/range {p1 .. p1}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, LI/p;->P()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v1, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/content/Context;

    const v2, 0x7fc865fe

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LI/l;->a:LI/U;

    if-ne v2, v3, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, LI/U;->z:LI/U;

    invoke-static {v2, v4}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v2

    check-cast v14, LI/a0;

    const/4 v11, 0x0

    const v2, 0x7fc86d8c

    invoke-static {v1, v11, v2}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    sget-object v2, LZ4/i0;->b:LZ4/b;

    invoke-virtual {v2, v13}, LZ4/b;->a(Landroid/content/Context;)LZ4/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v2

    check-cast v12, LZ4/i0;

    invoke-virtual {v1, v11}, LI/p;->p(Z)V

    const v2, 0x7fc8783a

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-interface {v14}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7fc87d97

    invoke-virtual {v1, v2}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    new-instance v2, LZ4/r;

    const/16 v3, 0x18

    invoke-direct {v2, v14, v3}, LZ4/r;-><init>(LI/a0;I)V

    invoke-virtual {v1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v2

    check-cast v19, Lw4/a;

    invoke-virtual {v1, v11}, LI/p;->p(Z)V

    new-instance v2, LZ4/e1;

    const/4 v3, 0x0

    invoke-direct {v2, v13, v3, v14}, LZ4/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x45df096b

    invoke-static {v3, v2, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v2

    new-instance v3, LZ4/y;

    const/16 v4, 0x8

    invoke-direct {v3, v14, v4}, LZ4/y;-><init>(LI/a0;I)V

    const v4, 0x61f75d29

    invoke-static {v4, v3, v1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v4

    sget-object v6, LZ4/N;->c:LQ/a;

    sget-object v7, LZ4/N;->d:LQ/a;

    const/16 v18, 0x0

    const v20, 0x1b0c36

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v23, v12

    move-wide/from16 v11, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-wide/from16 v13, v16

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3f94

    move-object/from16 v1, v19

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    move-object/from16 v15, p1

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v15, p1

    move v1, v11

    :goto_3
    invoke-virtual {v15, v1}, LI/p;->p(Z)V

    new-instance v1, LZ4/f1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LZ4/f1;-><init>(Lw4/a;I)V

    const v2, 0x3da0555c

    invoke-static {v2, v1, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v2

    sget-object v3, LZ4/N;->g:LQ/a;

    sget-wide v7, Lb0/r;->b:J

    new-instance v1, LZ4/h1;

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    invoke-direct {v1, v6, v4, v5}, LZ4/h1;-><init>(LZ4/i0;Landroid/content/Context;LI/a0;)V

    const v4, 0x56210f67

    invoke-static {v4, v1, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v12

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v14, 0x301801b0

    const/16 v16, 0x1b9

    move-object/from16 v13, p1

    move/from16 v15, v16

    invoke-static/range {v1 .. v15}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LZ4/a;

    const/4 v3, 0x1

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, LZ4/a;-><init>(IILjava/lang/Object;)V

    iput-object v2, v1, LI/q0;->d:Lw4/e;

    :cond_8
    return-void
.end method

.method public static b0(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "JSON parsing error"

    invoke-static {v0, p1}, LB2/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_e

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "bk"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "sk"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "type"

    const/4 v8, -0x1

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v8, :cond_2

    move v4, v2

    goto :goto_3

    :cond_2
    const/4 v4, 0x3

    goto :goto_3

    :cond_3
    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    if-nez v4, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v9, Lcom/google/android/gms/internal/ads/lu;

    const/16 v10, 0x2f

    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/lu;-><init>(C)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ht;->g(Lcom/google/android/gms/internal/ads/lu;)Lcom/google/android/gms/internal/ads/ht;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/ht;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-gt v9, v8, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move-object v6, v1

    goto :goto_5

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v7, :cond_8

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_8
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0, v8, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_4
    invoke-interface {v8}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_d

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_c

    if-eq v4, v7, :cond_9

    instance-of v4, v6, Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_9
    instance-of v4, v6, Ljava/lang/Integer;

    if-eqz v4, :cond_a

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_6

    :cond_a
    instance-of v4, v6, Ljava/lang/Long;

    if-eqz v4, :cond_b

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_6

    :cond_b
    instance-of v4, v6, Ljava/lang/Float;

    if-eqz v4, :cond_d

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_6

    :cond_c
    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_d

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_e
    return-object p1
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;LI/p;I)V
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    const v1, 0x47728169

    invoke-virtual {v3, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v0, 0x6

    const/4 v15, 0x4

    if-nez v1, :cond_1

    invoke-virtual {v3, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    move/from16 v25, v1

    and-int/lit8 v1, v25, 0x13

    const/16 v4, 0x12

    if-ne v1, v4, :cond_5

    invoke-virtual/range {p2 .. p2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    move-object v1, v3

    goto/16 :goto_5

    :cond_5
    :goto_3
    sget-object v13, LU/n;->a:LU/n;

    sget-object v1, Ls/k;->c:Ls/d;

    sget-object v4, LU/b;->G:LU/g;

    const/4 v5, 0x0

    invoke-static {v1, v4, v3, v5}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v1

    iget v4, v3, LI/p;->P:I

    invoke-virtual/range {p2 .. p2}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {v3, v13}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v6

    sget-object v8, Ls0/j;->t:Ls0/i;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p2 .. p2}, LI/p;->Y()V

    iget-boolean v9, v3, LI/p;->O:Z

    if-eqz v9, :cond_6

    invoke-virtual {v3, v8}, LI/p;->l(Lw4/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p2 .. p2}, LI/p;->h0()V

    :goto_4
    sget-object v8, Ls0/i;->e:Ls0/h;

    invoke-static {v3, v1, v8}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {v3, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v5, v3, LI/p;->O:Z

    if-nez v5, :cond_7

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v4, v3, v4, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_8
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v3, v6, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v14, LF/O2;->a:LI/T0;

    invoke-virtual {v3, v14}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/N2;

    iget-object v12, v1, LF/N2;->h:LB0/K;

    sget-object v1, LF/h0;->a:LI/T0;

    invoke-virtual {v3, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/f0;

    iget-wide v9, v1, LF/f0;->a:J

    sget-object v20, LG0/k;->y:LG0/k;

    and-int/lit8 v1, v25, 0xe

    const/high16 v4, 0x30000

    or-int v22, v1, v4

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v26, v9

    move-wide/from16 v9, v16

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v12

    move-object/from16 v12, v16

    const-wide/16 v16, 0x0

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-wide/from16 v13, v16

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xffda

    move-object/from16 v0, p0

    move-wide/from16 v2, v26

    move-object/from16 v7, v20

    move-object/from16 v20, v21

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v0, 0x4

    int-to-float v0, v0

    move-object/from16 v1, v28

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v0

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Ls/c;->a(LI/p;LU/q;)V

    move-object/from16 v0, v29

    invoke-virtual {v15, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/N2;

    iget-object v0, v0, LF/N2;->k:LB0/K;

    sget-wide v1, Lb0/r;->f:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v2

    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    move/from16 v22, v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v23, 0x0

    const v24, 0xfffa

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const/4 v0, 0x1

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, LI/p;->p(Z)V

    :goto_5
    invoke-virtual/range {p2 .. p2}, LI/p;->t()LI/q0;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LZ4/d;

    const/4 v2, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v5, v2, v3, v4}, LZ4/d;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_9
    return-void
.end method

.method public static c0(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->P5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const-string v0, "OfflineUpload.db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Pt;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Pt;

    move-result-object v1

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qt;->g(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Qt;

    move-result-object v2

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rt;->y(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Rt;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, Lcom/google/android/gms/internal/ads/Pt;

    monitor-enter v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Ot;->d(Z)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-class v4, Lcom/google/android/gms/internal/ads/Pt;

    monitor-enter v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v5, 0x1

    :try_start_3
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Ot;->d(Z)V

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Qt;->h()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Rt;->A()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :goto_0
    const-string v2, "clearStorageOnIdlessMode"

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_9
    const-string v1, "query_info_shared_prefs"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Failed to remove query_info_shared_prefs"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception p0

    const-string v0, "clearStorageOnIdlessMode_scar"

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final d(JJ)LN0/i;
    .locals 7

    new-instance v0, LN0/i;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    add-int/2addr p1, v2

    and-long/2addr p2, v3

    long-to-int p2, p2

    add-int/2addr p2, p0

    invoke-direct {v0, v2, p0, p1, p2}, LN0/i;-><init>(IIII)V

    return-object v0
.end method

.method public static final e(LU/q;Lt/t;Ls/I;ZLs/i;LU/c;Lq/m;ZLw4/c;LI/p;I)V
    .locals 24

    move-object/from16 v15, p9

    move/from16 v14, p10

    const/4 v0, 0x1

    const v1, -0x2c266969

    invoke-virtual {v15, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v14, 0x6

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v15, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    move-object/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v15, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    or-int/lit16 v1, v1, 0xd80

    and-int/lit16 v2, v14, 0x6000

    move-object/from16 v11, p4

    if-nez v2, :cond_5

    invoke-virtual {v15, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x4000

    goto :goto_3

    :cond_4
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    move-object/from16 v10, p5

    if-nez v2, :cond_7

    invoke-virtual {v15, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v2, 0x10000

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x180000

    and-int/2addr v2, v14

    if-nez v2, :cond_8

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    :cond_8
    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    const/high16 v2, 0x6000000

    and-int/2addr v2, v14

    move-object/from16 v9, p8

    if-nez v2, :cond_a

    invoke-virtual {v15, v9}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x4000000

    goto :goto_5

    :cond_9
    const/high16 v2, 0x2000000

    :goto_5
    or-int/2addr v1, v2

    :cond_a
    const v2, 0x2492493

    and-int/2addr v2, v1

    const v3, 0x2492492

    if-ne v2, v3, :cond_c

    invoke-virtual/range {p9 .. p9}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual/range {p9 .. p9}, LI/p;->P()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p7

    goto/16 :goto_9

    :cond_c
    :goto_6
    invoke-virtual/range {p9 .. p9}, LI/p;->R()V

    and-int/lit8 v2, v14, 0x1

    const v3, -0x380001

    if-eqz v2, :cond_e

    invoke-virtual/range {p9 .. p9}, LI/p;->z()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual/range {p9 .. p9}, LI/p;->P()V

    and-int v0, v1, v3

    move-object/from16 v16, p2

    move/from16 v17, p3

    move-object/from16 v18, p6

    move/from16 v19, p7

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v2, 0x0

    int-to-float v4, v2

    new-instance v5, Ls/J;

    invoke-direct {v5, v4, v4, v4, v4}, Ls/J;-><init>(FFFF)V

    sget v4, Lm/h;->a:F

    sget-object v4, Lt0/f0;->f:LI/T0;

    invoke-virtual {v15, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN0/b;

    invoke-interface {v4}, LN0/b;->a()F

    move-result v6

    invoke-virtual {v15, v6}, LI/p;->c(F)Z

    move-result v6

    invoke-virtual/range {p9 .. p9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LI/l;->a:LI/U;

    if-nez v6, :cond_f

    if-ne v7, v8, :cond_10

    :cond_f
    new-instance v6, LN1/h;

    invoke-direct {v6, v4}, LN1/h;-><init>(LN0/b;)V

    new-instance v7, Ln/y;

    invoke-direct {v7, v6}, Ln/y;-><init>(LN1/h;)V

    invoke-virtual {v15, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Ln/y;

    invoke-virtual {v15, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {p9 .. p9}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_11

    if-ne v6, v8, :cond_12

    :cond_11
    new-instance v6, Lq/m;

    invoke-direct {v6, v7}, Lq/m;-><init>(Ln/y;)V

    invoke-virtual {v15, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v6

    check-cast v4, Lq/m;

    and-int/2addr v1, v3

    move/from16 v19, v0

    move v0, v1

    move/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    :goto_8
    invoke-virtual/range {p9 .. p9}, LI/p;->q()V

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v0, 0x3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x9

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0xf

    const/high16 v3, 0x70000000

    and-int/2addr v2, v3

    or-int v20, v1, v2

    shr-int/lit8 v0, v0, 0x12

    and-int/lit16 v8, v0, 0x380

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v7, p5

    move/from16 v23, v8

    move-object/from16 v8, p4

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, v20

    move/from16 v14, v23

    invoke-static/range {v0 .. v14}, LV2/b;->h(LU/q;Lt/t;Ls/I;ZLq/m;ZILU/c;Ls/i;LU/h;Ls/f;Lw4/c;LI/p;II)V

    move-object/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v7, v18

    move/from16 v8, v19

    :goto_9
    invoke-virtual/range {p9 .. p9}, LI/p;->t()LI/q0;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v12, Lt/b;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lt/b;-><init>(LU/q;Lt/t;Ls/I;ZLs/i;LU/c;Lq/m;ZLw4/c;I)V

    iput-object v12, v11, LI/q0;->d:Lw4/e;

    :cond_13
    return-void
.end method

.method public static final f(Ljava/lang/Object;ILu/A;LQ/a;LI/p;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    move/from16 v6, p5

    const v2, -0x7beccd10

    invoke-virtual {v1, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v1, v3}, LI/p;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v1, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v1, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v2, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_9

    invoke-virtual/range {p4 .. p4}, LI/p;->B()Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, LI/p;->P()V

    goto/16 :goto_9

    :cond_9
    :goto_5
    invoke-virtual {v1, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LI/l;->a:LI/U;

    if-nez v7, :cond_a

    if-ne v8, v9, :cond_b

    :cond_a
    new-instance v8, Lu/z;

    invoke-direct {v8, v0, v4}, Lu/z;-><init>(Ljava/lang/Object;Lu/A;)V

    invoke-virtual {v1, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lu/z;

    iget-object v7, v8, Lu/z;->c:LI/e0;

    iget-object v10, v8, Lu/z;->e:LI/h0;

    iget-object v11, v8, Lu/z;->f:LI/h0;

    invoke-virtual {v7, v3}, LI/e0;->i(I)V

    sget-object v7, Lq0/L;->a:LI/y;

    invoke-virtual {v1, v7}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lu/z;

    invoke-static {}, LS/u;->c()LS/h;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, LS/h;->f()Lw4/c;

    move-result-object v15

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    :goto_6
    invoke-static {v13}, LS/u;->d(LS/h;)LS/h;

    move-result-object v14

    :try_start_0
    invoke-virtual {v11}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lu/z;

    if-eq v12, v0, :cond_f

    invoke-virtual {v11, v12}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lu/z;->d:LI/e0;

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v10}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu/z;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lu/z;->b()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_d
    :goto_7
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lu/z;->a()Lu/z;

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v10, v12}, LI/h0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-static {v13, v14, v15}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    invoke-virtual {v1, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {p4 .. p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    if-ne v10, v9, :cond_11

    :cond_10
    new-instance v10, Lq/x0;

    const/16 v0, 0x9

    invoke-direct {v10, v0, v8}, Lq/x0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v10}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lw4/c;

    invoke-static {v8, v10, v1}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    invoke-virtual {v7, v8}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v0

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    const/16 v7, 0x8

    or-int/2addr v2, v7

    invoke-static {v0, v5, v1, v2}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    :goto_9
    invoke-virtual/range {p4 .. p4}, LI/p;->t()LI/q0;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v7, Lu/v;

    move-object v1, v7

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lu/v;-><init>(Ljava/lang/Object;ILu/A;LQ/a;I)V

    iput-object v7, v0, LI/q0;->d:Lw4/e;

    :cond_12
    return-void

    :goto_a
    invoke-static {v13, v14, v15}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    throw v0
.end method

.method public static final g(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final h(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJLI/p;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p11

    move/from16 v12, p12

    const-string v2, "onClick"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x3c83c6d8

    invoke-virtual {v0, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    move-object/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    move-object/from16 v13, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    or-int/lit16 v2, v2, 0x6c00

    const/high16 v3, 0x30000

    and-int/2addr v3, v12

    move-wide/from16 v14, p5

    if-nez v3, :cond_7

    invoke-virtual {v0, v14, v15}, LI/p;->e(J)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x20000

    goto :goto_4

    :cond_6
    const/high16 v3, 0x10000

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    const/high16 v3, 0xd80000

    or-int/2addr v2, v3

    const v3, 0x492493

    and-int/2addr v3, v2

    const v4, 0x492492

    if-ne v3, v4, :cond_9

    invoke-virtual/range {p11 .. p11}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p11 .. p11}, LI/p;->P()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v8, p7

    move-wide/from16 v29, p9

    goto/16 :goto_b

    :cond_9
    :goto_5
    invoke-virtual/range {p11 .. p11}, LI/p;->R()V

    and-int/lit8 v3, v12, 0x1

    if-eqz v3, :cond_b

    invoke-virtual/range {p11 .. p11}, LI/p;->z()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual/range {p11 .. p11}, LI/p;->P()V

    move-object/from16 v16, p3

    move/from16 v26, p4

    move-wide/from16 v27, p7

    move-wide/from16 v29, p9

    goto :goto_7

    :cond_b
    :goto_6
    sget-object v3, LU/n;->a:LU/n;

    const-wide/16 v5, 0x1f4

    const-wide/16 v7, 0x64

    move-object/from16 v16, v3

    move-wide/from16 v27, v5

    move-wide/from16 v29, v7

    const/16 v26, 0x1

    :goto_7
    invoke-virtual/range {p11 .. p11}, LI/p;->q()V

    const v3, 0x7ecd8aca

    invoke-virtual {v0, v3}, LI/p;->U(I)V

    invoke-virtual/range {p11 .. p11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LI/l;->a:LI/U;

    if-ne v3, v5, :cond_c

    new-instance v3, Lr/k;

    invoke-direct {v3}, Lr/k;-><init>()V

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_c
    move-object v10, v3

    check-cast v10, Lr/k;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LI/p;->p(Z)V

    invoke-virtual/range {p11 .. p11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_d

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, LI/U;->z:LI/U;

    invoke-static {v6, v7}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v6

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LI/a0;

    invoke-virtual/range {p11 .. p11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_e

    new-instance v7, Lr/p;

    const/4 v8, 0x0

    invoke-direct {v7, v10, v6, v8}, Lr/p;-><init>(Lr/k;LI/a0;Ln4/d;)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lw4/e;

    invoke-static {v0, v10, v7}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v1, v0}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v7

    invoke-interface {v6}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v4, 0x7ecdaa31

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    invoke-virtual {v0, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    const v18, 0xe000

    and-int v3, v2, v18

    const/16 v1, 0x4000

    if-ne v3, v1, :cond_f

    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    or-int/2addr v1, v4

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_10

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    :goto_9
    or-int/2addr v1, v3

    invoke-virtual {v0, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v2

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_11

    const/4 v4, 0x1

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v1, v4

    invoke-virtual/range {p11 .. p11}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v5, :cond_13

    :cond_12
    new-instance v3, LZ4/F2;

    const/16 v25, 0x0

    move-object/from16 v17, v3

    move/from16 v18, v26

    move-wide/from16 v19, v27

    move-wide/from16 v21, v29

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v25}, LZ4/F2;-><init>(ZJJLI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lw4/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    invoke-static {v8, v9, v3, v0}, LI/d;->f(Ljava/lang/Object;Ljava/lang/Object;Lw4/e;LI/p;)V

    invoke-interface {v7}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/a;

    new-instance v3, LZ4/G2;

    move-object v4, v3

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, v26

    move-wide/from16 v8, p5

    invoke-direct/range {v4 .. v9}, LZ4/G2;-><init>(Lg0/f;Ljava/lang/String;ZJ)V

    const v4, 0xacb4dc5

    invoke-static {v4, v3, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v7

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v3, v2, 0x70

    const v4, 0x36000

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x380

    or-int v9, v3, v2

    const/16 v17, 0x8

    const/4 v5, 0x0

    move-object v2, v1

    move-object/from16 v3, v16

    move/from16 v4, v26

    move-object v6, v10

    move-object/from16 v8, p11

    move/from16 v10, v17

    invoke-static/range {v2 .. v10}, LF/x1;->e(Lw4/a;LU/q;ZLF/L0;Lr/k;Lw4/e;LI/p;II)V

    move-object/from16 v4, v16

    move/from16 v5, v26

    move-wide/from16 v8, v27

    :goto_b
    invoke-virtual/range {p11 .. p11}, LI/p;->t()LI/q0;

    move-result-object v10

    if-eqz v10, :cond_14

    new-instance v6, LZ4/E2;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v13, v6

    move-wide/from16 v6, p5

    move-object v14, v10

    move-wide/from16 v10, v29

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LZ4/E2;-><init>(Lw4/a;Lg0/f;Ljava/lang/String;LU/q;ZJJJI)V

    iput-object v13, v14, LI/q0;->d:Lw4/e;

    :cond_14
    return-void
.end method

.method public static final i(LU/q;LQ/a;LI/p;I)V
    .locals 7

    const v0, -0x4634f888

    invoke-virtual {p2, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LI/p;->P()V

    goto :goto_5

    :cond_5
    :goto_3
    sget-object v1, LR0/e;->b:LR0/e;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    iget v2, p2, LI/p;->P:I

    invoke-virtual {p2}, LI/p;->m()LI/l0;

    move-result-object v3

    invoke-static {p2, p0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    sget-object v5, Ls0/j;->t:Ls0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ls0/i;->b:Ls0/n;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, LI/p;->Y()V

    iget-boolean v6, p2, LI/p;->O:Z

    if-eqz v6, :cond_6

    invoke-virtual {p2, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, LI/p;->h0()V

    :goto_4
    sget-object v5, Ls0/i;->e:Ls0/h;

    invoke-static {p2, v1, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {p2, v3, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v3, p2, LI/p;->O:Z

    if-nez v3, :cond_7

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, p2, v2, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_8
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {p2, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LI/p;->p(Z)V

    :goto_5
    invoke-virtual {p2}, LI/p;->t()LI/q0;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, LC/Q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, LC/Q;-><init>(LU/q;LQ/a;II)V

    iput-object v0, p2, LI/q0;->d:Lw4/e;

    :cond_9
    return-void
.end method

.method public static final j([Ljava/lang/Object;IILjava/util/List;)Z
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_2

    add-int v2, p1, v0

    aget-object v2, p0, v2

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public static final k([Ljava/lang/Object;IILk4/g;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v1, p2, 0x3

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int v2, p1, v1

    aget-object v2, p0, v2

    if-ne v2, p3, :cond_1

    const-string v2, "(this Collection)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static l(LH4/E;)LS0/k;
    .locals 5

    const-string v0, "Deferred.asListenableFuture"

    new-instance v1, LS0/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LS0/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LS0/i;->c:LS0/l;

    new-instance v2, LS0/k;

    invoke-direct {v2, v1}, LS0/k;-><init>(LS0/i;)V

    iput-object v2, v1, LS0/i;->b:LS0/k;

    const-class v3, Lw1/a;

    iput-object v3, v1, LS0/i;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lq/F;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4, p0}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, LH4/i0;->n(Lw4/c;)LH4/J;

    iput-object v0, v1, LS0/i;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object v0, v2, LS0/k;->v:LS0/j;

    invoke-virtual {v0, p0}, LS0/h;->k(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v2
.end method

.method public static m(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LV2/b;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, LV2/b;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "negative size: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-ltz p1, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, LV2/b;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "negative size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LV2/b;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    invoke-static {p0, p1, v1}, La3/g;->m(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static s(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, LV2/b;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, La3/g;->m(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, La3/g;->m(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    if-eqz p1, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, LU0/i;

    invoke-direct {p1, p0}, LU0/i;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, LU0/i;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "permission must be non-null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final v(LH1/c;)V
    .locals 4

    new-instance v0, Ll4/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll4/b;-><init>(I)V

    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    invoke-virtual {p0, v1}, LH1/c;->p(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll4/b;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lz0/j;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lz4/a;->q(Ll4/b;)Ll4/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Ll4/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    :goto_1
    move-object v1, v0

    check-cast v1, LS/z;

    invoke-virtual {v1}, LS/z;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LS/z;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "triggerName"

    invoke-static {v1, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "room_fts_content_sync_"

    invoke-static {v1, v2}, LF4/l;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LH1/c;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lz0/j;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final w(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, LG4/a;->x:I

    sget v0, LG4/b;->a:I

    return-wide p0
.end method

.method public static final x(J)J
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget v0, LG4/a;->x:I

    sget v0, LG4/b;->a:I

    return-wide p0
.end method


# virtual methods
.method public abstract P(LZ1/g;LZ1/g;)V
.end method

.method public abstract Q(LZ1/g;Ljava/lang/Thread;)V
.end method

.method public abstract T(Z)V
.end method

.method public abstract U(Z)V
.end method

.method public abstract n(LZ1/h;LZ1/c;LZ1/c;)Z
.end method

.method public abstract o(LZ1/h;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract p(LZ1/h;LZ1/g;LZ1/g;)Z
.end method

.method public abstract u([BII)Ljava/lang/String;
.end method

.method public abstract y(Ljava/lang/String;[BII)I
.end method

.method public z(LO1/n;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p0, LP1/m;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LP1/e;

    invoke-direct {v0, p0, p1}, LP1/e;-><init>(LP1/m;Ljava/util/List;)V

    iget-boolean p1, v0, LP1/e;->f:Z

    if-nez p1, :cond_0

    new-instance p1, LY1/d;

    invoke-direct {p1, v0}, LY1/d;-><init>(LP1/e;)V

    iget-object p0, p0, LP1/m;->g:Lc3/e;

    invoke-virtual {p0, p1}, Lc3/e;->g(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p0

    iget-object p1, v0, LP1/e;->d:Ljava/util/ArrayList;

    const-string v0, ", "

    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Already enqueued work ids ("

    const-string v1, ")"

    invoke-static {v0, p1, v1}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Throwable;

    sget-object v1, LP1/e;->g:Ljava/lang/String;

    invoke-virtual {p0, v1, p1, v0}, LO1/m;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "enqueue needs at least one WorkRequest."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
