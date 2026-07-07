.class public abstract Lk0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lg0/f; = null

.field public static b:F = 1000.0f

.field public static c:F = 40.0f

.field public static d:F = 0.1f

.field public static e:Z

.field public static f:Z

.field public static g:Landroid/media/AudioTrack;


# direct methods
.method public static B(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static C(III)V
    .locals 4

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p0, p1, v0, v1}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static {v0, p0, v2, p1, v3}, Lk/p;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final D(JI)J
    .locals 5

    sget v0, LB0/J;->c:I

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p2}, Lz4/a;->w(III)I

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p0

    long-to-int v3, v3

    invoke-static {v3, v1, p2}, Lz4/a;->w(III)I

    move-result p2

    if-ne v2, v0, :cond_1

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-wide p0

    :cond_1
    :goto_0
    invoke-static {v2, p2}, Lk0/c;->t(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final E(La0/d;FF)Z
    .locals 2

    iget v0, p0, La0/d;->a:F

    iget v1, p0, La0/d;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, La0/d;->d:F

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_0

    iget p0, p0, La0/d;->b:F

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static F(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static H(II)I
    .locals 1

    if-ltz p1, :cond_2

    shr-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    if-ge p0, p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    :cond_0
    if-gez p0, :cond_1

    const p0, 0x7fffffff

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "cannot store more than MAX_VALUE elements"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static I(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    add-int/2addr v4, v6

    if-le v4, v6, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    instance-of v6, v5, Ljava/lang/CharSequence;

    :goto_1
    if-eqz v6, :cond_2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_2
    instance-of v6, v5, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final J()Lg0/f;
    .locals 12

    sget-object v0, Lk0/c;->a:Lg0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lg0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Home"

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

    new-instance v1, LN1/h;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LN1/h;-><init>(I)V

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v1, v2, v4}, LN1/h;->u(FF)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v1, v2}, LN1/h;->C(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, LN1/h;->r(F)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2}, LN1/h;->C(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, LN1/h;->r(F)V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v1, v2}, LN1/h;->C(F)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, v2}, LN1/h;->r(F)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v1, v4, v2}, LN1/h;->s(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v1, v5, v4}, LN1/h;->s(FF)V

    invoke-virtual {v1, v2}, LN1/h;->r(F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2}, LN1/h;->C(F)V

    invoke-virtual {v1}, LN1/h;->h()V

    iget-object v1, v1, LN1/h;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lg0/e;->a(Lg0/e;Ljava/util/ArrayList;Lb0/O;FIF)V

    invoke-virtual {v0}, Lg0/e;->b()Lg0/f;

    move-result-object v0

    sput-object v0, Lk0/c;->a:Lg0/f;

    return-object v0
.end method

.method public static final K(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, LV2/b;->g(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final L(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, Lk0/c;->T(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final M(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, Lk0/c;->T(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final N(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :cond_1
    :goto_0
    return v0
.end method

.method public static final O(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final P(La0/e;)Z
    .locals 6

    iget-wide v0, p0, La0/e;->e:J

    invoke-static {v0, v1}, La0/a;->b(J)F

    move-result v0

    iget-wide v1, p0, La0/e;->e:J

    invoke-static {v1, v2}, La0/a;->c(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {v1, v2}, La0/a;->b(J)F

    move-result v0

    iget-wide v3, p0, La0/e;->f:J

    invoke-static {v3, v4}, La0/a;->b(J)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_0

    invoke-static {v1, v2}, La0/a;->b(J)F

    move-result v0

    invoke-static {v3, v4}, La0/a;->c(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {v1, v2}, La0/a;->b(J)F

    move-result v0

    iget-wide v3, p0, La0/e;->g:J

    invoke-static {v3, v4}, La0/a;->b(J)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_0

    invoke-static {v1, v2}, La0/a;->b(J)F

    move-result v0

    invoke-static {v3, v4}, La0/a;->c(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    invoke-static {v1, v2}, La0/a;->b(J)F

    move-result v0

    iget-wide v3, p0, La0/e;->h:J

    invoke-static {v3, v4}, La0/a;->b(J)F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    invoke-static {v1, v2}, La0/a;->b(J)F

    move-result p0

    invoke-static {v3, v4}, La0/a;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final Q(J)Z
    .locals 2

    sget-object v0, LN0/m;->b:[LN0/n;

    const-wide v0, 0xff00000000L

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

.method public static final T(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    sget-object p2, LN0/m;->b:[LN0/n;

    return-wide p0
.end method

.method public static final W(Landroid/database/Cursor;)Ljava/util/List;
    .locals 11

    const-string v0, "id"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v1, "seq"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "from"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "to"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ll4/b;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Ll4/b;-><init>(I)V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, LE1/c;

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "cursor.getString(fromColumnIndex)"

    invoke-static {v8, v9}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "cursor.getString(toColumnIndex)"

    invoke-static {v9, v10}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v8, v9}, LE1/c;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ll4/b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lz4/a;->q(Ll4/b;)Ll4/b;

    move-result-object p0

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll4/b;->b()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    invoke-static {p0}, Lk4/m;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Comparable;

    invoke-virtual {p0, v0}, Ll4/b;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, [Ljava/lang/Comparable;

    array-length v2, v0

    if-le v2, v1, :cond_2

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Lk4/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final X(LH1/c;Ljava/lang/String;Z)LE1/d;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PRAGMA index_xinfo(`"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "`)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LH1/c;->p(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    const-string v0, "seqno"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v1, "cid"

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const-string v2, "name"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "desc"

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_4

    if-eq v1, v5, :cond_4

    if-eq v2, v5, :cond_4

    if-ne v3, v5, :cond_0

    goto :goto_2

    :cond_0
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-gez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-lez v9, :cond_2

    const-string v9, "DESC"

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    const-string v9, "ASC"

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "columnName"

    invoke-static {v8, v11}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v9}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "columnsMap.values"

    invoke-static {v0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lk4/m;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "ordersMap.values"

    invoke-static {v1, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lk4/m;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LE1/d;

    invoke-direct {v2, p1, p2, v0, v1}, LE1/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v4}, Lz0/j;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    :goto_2
    invoke-static {p0, v4}, Lz0/j;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lz0/j;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static final Y(Landroid/content/Context;)V
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lk0/c;->f:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, Lk0/c;->f:Z

    const-string v0, "STROBE"

    invoke-static {v0, p0}, LZ4/p;->y(Ljava/lang/String;Z)V

    const v0, 0xac44

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v3

    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v5, p0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v4, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object p0

    sput-object p0, Lk0/c;->g:Landroid/media/AudioTrack;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    :cond_1
    new-instance p0, Ljava/lang/Thread;

    new-instance v0, LZ4/k;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LZ4/k;-><init>(I)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final Z()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lk0/c;->f:Z

    const-string v1, "STROBE"

    invoke-static {v1, v0}, LZ4/p;->y(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;LI/p;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v1, p3

    const-string v2, "sample"

    invoke-static {v0, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "displayName"

    invoke-static {v3, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x3ddf7072

    invoke-virtual {v4, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    move/from16 v26, v2

    and-int/lit8 v2, v26, 0x13

    const/16 v5, 0x12

    if-ne v2, v5, :cond_5

    invoke-virtual/range {p2 .. p2}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, LI/p;->P()V

    move-object v13, v4

    goto/16 :goto_b

    :cond_5
    :goto_3
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v4, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/content/Context;

    invoke-static/range {p0 .. p0}, LZ4/p;->n(Ljava/lang/String;)Z

    move-result v27

    sget-object v2, LZ4/p;->q:LS/w;

    invoke-virtual {v2, v0}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_4
    move/from16 v28, v2

    goto :goto_5

    :cond_6
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_4

    :goto_5
    sget-object v2, LU/n;->a:LU/n;

    sget-object v13, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    sget-object v5, Ls/k;->g:Ls/e;

    sget-object v6, LU/b;->E:LU/h;

    const/16 v7, 0x36

    invoke-static {v5, v6, v4, v7}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v5

    iget v6, v4, LI/p;->P:I

    invoke-virtual/range {p2 .. p2}, LI/p;->m()LI/l0;

    move-result-object v7

    invoke-static {v4, v13}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v8

    sget-object v9, Ls0/j;->t:Ls0/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p2 .. p2}, LI/p;->Y()V

    iget-boolean v10, v4, LI/p;->O:Z

    if-eqz v10, :cond_7

    invoke-virtual {v4, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual/range {p2 .. p2}, LI/p;->h0()V

    :goto_6
    sget-object v10, Ls0/i;->e:Ls0/h;

    invoke-static {v4, v5, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v5, Ls0/i;->d:Ls0/h;

    invoke-static {v4, v7, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, Ls0/i;->f:Ls0/h;

    iget-boolean v11, v4, LI/p;->O:Z

    if-nez v11, :cond_8

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v6, v4, v6, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_9
    sget-object v6, Ls0/i;->c:Ls0/h;

    invoke-static {v4, v8, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v2}, Ls/P;->b(LU/q;)LU/q;

    move-result-object v2

    sget-object v8, Ls/k;->c:Ls/d;

    sget-object v11, LU/b;->G:LU/g;

    const/4 v12, 0x0

    invoke-static {v8, v11, v4, v12}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v8

    iget v11, v4, LI/p;->P:I

    invoke-virtual/range {p2 .. p2}, LI/p;->m()LI/l0;

    move-result-object v12

    invoke-static {v4, v2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, LI/p;->Y()V

    iget-boolean v14, v4, LI/p;->O:Z

    if-eqz v14, :cond_a

    invoke-virtual {v4, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual/range {p2 .. p2}, LI/p;->h0()V

    :goto_7
    invoke-static {v4, v8, v10}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v4, v12, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v5, v4, LI/p;->O:Z

    if-nez v5, :cond_b

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    invoke-static {v11, v4, v11, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_c
    invoke-static {v4, v2, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-wide v21, Lb0/r;->f:J

    sget-object v2, LF/O2;->a:LI/T0;

    invoke-virtual {v4, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/N2;

    iget-object v14, v2, LF/N2;->k:LB0/K;

    shr-int/lit8 v2, v26, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    move/from16 v23, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v13

    move-object/from16 v13, v16

    const-wide/16 v24, 0x0

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    move-wide/from16 v14, v24

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const v25, 0xfffa

    move-object/from16 v1, p1

    move-wide/from16 v3, v21

    move-object/from16 v21, v31

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, LF/E2;->b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V

    const v1, -0x3c286a90

    move-object/from16 v13, p2

    invoke-virtual {v13, v1}, LI/p;->U(I)V

    sget-object v14, LI/l;->a:LI/U;

    if-eqz v27, :cond_10

    new-instance v5, LC4/a;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v5, v2, v1}, LC4/a;-><init>(FF)V

    const/16 v1, 0x18

    int-to-float v1, v1

    move-object/from16 v2, v29

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v3

    const v1, -0x3c285d70

    invoke-virtual {v13, v1}, LI/p;->U(I)V

    and-int/lit8 v1, v26, 0xe

    const/4 v12, 0x4

    if-ne v1, v12, :cond_d

    const/4 v1, 0x1

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :goto_8
    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v14, :cond_f

    :cond_e
    new-instance v2, LU3/i;

    const/4 v1, 0x2

    invoke-direct {v2, v1, v0}, LU3/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lw4/c;

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, LI/p;->p(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x180

    const/16 v17, 0x1e8

    move/from16 v1, v28

    move-object/from16 v10, p2

    move v15, v11

    move/from16 v11, v16

    move/from16 v12, v17

    invoke-static/range {v1 .. v12}, LF/e2;->a(FLw4/c;LU/q;ZLC4/a;ILw4/a;LF/M1;Lr/k;LI/p;II)V

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v13, v15}, LI/p;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, LI/p;->p(Z)V

    const v1, -0x37347f61

    invoke-virtual {v13, v1}, LI/p;->U(I)V

    move-object/from16 v2, v30

    invoke-virtual {v13, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v26, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_11

    const/4 v12, 0x1

    goto :goto_a

    :cond_11
    move v12, v15

    :goto_a
    or-int/2addr v1, v12

    invoke-virtual/range {p2 .. p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v14, :cond_13

    :cond_12
    new-instance v3, LI4/c;

    const/4 v1, 0x2

    invoke-direct {v3, v2, v1, v0}, LI4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    move-object v2, v3

    check-cast v2, Lw4/c;

    invoke-virtual {v13, v15}, LI/p;->p(Z)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7c

    move/from16 v1, v27

    move-object/from16 v8, p2

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/a;->a(ZLw4/c;LU/q;Lw4/e;ZLF/n2;Lr/k;LI/p;II)V

    const/4 v1, 0x1

    invoke-virtual {v13, v1}, LI/p;->p(Z)V

    :goto_b
    invoke-virtual/range {p2 .. p2}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, LZ4/d;

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v5, v3, v0, v4}, LZ4/d;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, LI/q0;->d:Lw4/e;

    :cond_14
    return-void
.end method

.method public static final a0(Lx4/e;Landroidx/lifecycle/W;LA2/p;LI/p;)Landroidx/lifecycle/S;
    .locals 3

    const v0, 0x63c16600

    invoke-virtual {p3, v0}, LI/p;->V(I)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Landroidx/lifecycle/j;

    const-string v2, "factory"

    if-eqz v1, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/W;->e()LC1/r;

    move-result-object v0

    check-cast p1, Landroidx/lifecycle/j;

    invoke-interface {p1}, Landroidx/lifecycle/j;->c()Landroidx/lifecycle/U;

    move-result-object p1

    const-string v1, "store"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb4/c;

    invoke-direct {v1, v0, p1, p2}, Lb4/c;-><init>(LC1/r;Landroidx/lifecycle/U;LA2/p;)V

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    move-object p2, p1

    check-cast p2, Landroidx/lifecycle/j;

    invoke-interface {p2}, Landroidx/lifecycle/j;->c()Landroidx/lifecycle/U;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object p2, Lu1/b;->a:Lu1/b;

    :goto_0
    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Landroidx/lifecycle/j;

    invoke-interface {v1}, Landroidx/lifecycle/j;->d()LA2/p;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Ls1/a;->v:Ls1/a;

    :goto_1
    invoke-static {p2, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb4/c;

    invoke-interface {p1}, Landroidx/lifecycle/W;->e()LC1/r;

    move-result-object p1

    invoke-direct {v0, p1, p2, v1}, Lb4/c;-><init>(LC1/r;Landroidx/lifecycle/U;LA2/p;)V

    move-object v1, v0

    :goto_2
    iget-object p1, p0, Lx4/e;->a:Ljava/lang/Class;

    const-string p2, "jClass"

    invoke-static {p1, p2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p2

    sget-object v2, Lx4/e;->c:Ljava/util/HashMap;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string p2, "Array"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_7

    const-string v0, "kotlin.Array"

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    const-string p1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lb4/c;->v:Ljava/lang/Object;

    check-cast p2, Lc3/e;

    invoke-virtual {p2, p0, p1}, Lc3/e;->i(Lx4/e;Ljava/lang/String;)Landroidx/lifecycle/S;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, LI/p;->p(Z)V

    return-object p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(ILI/p;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v15, p1

    const v1, -0x51f9e7aa

    invoke-virtual {v15, v1}, LI/p;->W(I)LI/p;

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v15, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v7, Lb0/r;->b:J

    sget-object v3, LZ4/I;->c:LQ/a;

    new-instance v4, LZ4/g;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, LZ4/g;-><init>(ILjava/lang/Object;)V

    const v1, -0x1f6c8259

    invoke-static {v1, v4, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v12

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const v14, 0x30180186

    const/16 v16, 0x1ba

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v13

    move-object/from16 v13, p1

    move/from16 v15, v16

    invoke-static/range {v1 .. v15}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, LZ4/c;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, LZ4/c;-><init>(II)V

    iput-object v2, v1, LI/q0;->d:Lw4/e;

    :cond_2
    return-void
.end method

.method public static varargs b0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto/16 :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "@"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.common.base.Strings"

    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "Exception during lenientFormat for "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.base.Strings"

    const-string v6, "lenientToString"

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "<"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " threw "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v2, v2, 0x10

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move v1, v0

    :goto_2
    array-length v2, p1

    if-ge v0, v2, :cond_3

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v3, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v10, v1

    move v1, v0

    move v0, v10

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v2, :cond_5

    const-string p0, " ["

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c(ZLw4/a;LI/p;I)V
    .locals 11

    const v0, -0x158b58d6

    invoke-virtual {p2, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LI/p;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-virtual {p2}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LI/p;->P()V

    goto/16 :goto_9

    :cond_5
    :goto_3
    invoke-static {p1, p2}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v2

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LI/l;->a:LI/U;

    if-ne v3, v4, :cond_6

    new-instance v3, Ld/d;

    invoke-direct {v3, v2, p0}, Ld/d;-><init>(LI/a0;Z)V

    invoke-virtual {p2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v3

    check-cast v8, Ld/d;

    and-int/lit8 v0, v0, 0xe

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_4
    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v4, :cond_9

    :cond_8
    new-instance v1, LF/z0;

    invoke-direct {v1, v8, p0}, LF/z0;-><init>(Ld/d;Z)V

    invoke-virtual {p2, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lw4/a;

    invoke-static {v1, p2}, LI/d;->h(Lw4/a;LI/p;)V

    sget-object v0, Ld/g;->a:LI/y;

    invoke-virtual {p2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/B;

    if-nez v0, :cond_a

    const v0, 0x206f5359

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    invoke-virtual {p2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lc/C;->x:Lc/C;

    invoke-static {v0, v1}, LE4/i;->c0(Ljava/lang/Object;Lw4/c;)LE4/g;

    move-result-object v0

    sget-object v1, Lc/C;->y:Lc/C;

    invoke-static {v0, v1}, LE4/i;->d0(LE4/g;Lw4/c;)LE4/d;

    move-result-object v0

    invoke-static {v0}, LE4/i;->b0(LE4/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/B;

    invoke-virtual {p2, v2}, LI/p;->p(Z)V

    goto :goto_5

    :cond_a
    const v1, 0x206f49c8

    invoke-virtual {p2, v1}, LI/p;->U(I)V

    invoke-virtual {p2, v2}, LI/p;->p(Z)V

    :goto_5
    if-nez v0, :cond_d

    const v0, 0x206f5b2c

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {p2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_6
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_c

    instance-of v1, v0, Lc/B;

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    :goto_7
    check-cast v0, Lc/B;

    invoke-virtual {p2, v2}, LI/p;->p(Z)V

    goto :goto_8

    :cond_d
    const v1, 0x206f4a19

    invoke-virtual {p2, v1}, LI/p;->U(I)V

    invoke-virtual {p2, v2}, LI/p;->p(Z)V

    :goto_8
    if-eqz v0, :cond_11

    invoke-interface {v0}, Lc/B;->a()Lc/z;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()LI/n0;

    move-result-object v1

    invoke-virtual {p2, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/t;

    invoke-virtual {p2, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v4, :cond_f

    :cond_e
    new-instance v3, LG/b;

    const/4 v9, 0x5

    const/4 v10, 0x0

    move-object v5, v3

    move-object v6, v0

    move-object v7, v1

    invoke-direct/range {v5 .. v10}, LG/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lw4/c;

    invoke-static {v1, v0, v3, p2}, LI/d;->c(Ljava/lang/Object;Ljava/lang/Object;Lw4/c;LI/p;)V

    :goto_9
    invoke-virtual {p2}, LI/p;->t()LI/q0;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Ld/c;

    invoke-direct {v0, p0, p1, p3}, Ld/c;-><init>(ZLw4/a;I)V

    iput-object v0, p2, LI/q0;->d:Lw4/e;

    :cond_10
    return-void

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c0()Landroid/view/WindowManager$LayoutParams;
    .locals 7

    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    const/4 v5, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move v1, v5

    move v2, v5

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->F7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v0, 0x2

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    const v0, 0x800033

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-object v6
.end method

.method public static final d(LU/q;Lw4/c;LI/p;I)V
    .locals 2

    const v0, -0x3799f46e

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
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LI/p;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/a;->a(LU/q;Lw4/c;)LU/q;

    move-result-object v0

    invoke-static {p2, v0}, Ls/c;->a(LI/p;LU/q;)V

    :goto_4
    invoke-virtual {p2}, LI/p;->t()LI/q0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LF/C2;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1, p0, p1}, LF/C2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LI/q0;->d:Lw4/e;

    :cond_6
    return-void
.end method

.method public static d0(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v2, "click_point"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v4, "x"

    iget v5, p3, Landroid/graphics/Point;->x:I

    sget-object v6, Lx2/q;->f:Lx2/q;

    iget-object v7, v6, Lx2/q;->a:LB2/f;

    invoke-virtual {v7, p1, v5}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "y"

    iget p3, p3, Landroid/graphics/Point;->y:I

    iget-object v5, v6, Lx2/q;->a:LB2/f;

    invoke-virtual {v5, p1, p3}, LB2/f;->d(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {v3, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "start_x"

    iget v4, p2, Landroid/graphics/Point;->x:I

    iget-object v5, v6, Lx2/q;->a:LB2/f;

    invoke-virtual {v5, p1, v4}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, p3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "start_y"

    iget p2, p2, Landroid/graphics/Point;->y:I

    iget-object v4, v6, Lx2/q;->a:LB2/f;

    invoke-virtual {v4, p1, p2}, LB2/f;->d(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v3, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p1

    :try_start_3
    const-string p2, "Error occurred while putting signals into JSON object."

    invoke-static {p2, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "asset_id"

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_1
    move-object v0, v1

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    const-string p1, "Error occurred while grabbing click signals."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_3
    return-object v1
.end method

.method public static final e(Landroid/content/Context;)LN0/d;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, LN0/d;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, LO0/b;->a(F)LO0/a;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LN0/l;

    invoke-direct {v2, v0}, LN0/l;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, LN0/d;-><init>(FFLO0/a;)V

    return-object v1
.end method

.method public static e0(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "ad_view"

    const-string v4, "relative_to"

    const-string v5, "y"

    const-string v6, "x"

    const-string v7, "height"

    const-string v8, "width"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_a

    if-nez v2, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v10, 0x2

    new-array v11, v10, [I

    invoke-virtual {v2, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/ref/WeakReference;

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_1

    new-array v14, v10, [I

    invoke-virtual {v13, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 p1, v2

    :try_start_0
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_5

    move-object/from16 v16, v9

    :try_start_1
    sget-object v9, Lx2/q;->f:Lx2/q;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v1, v9, Lx2/q;->a:LB2/f;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v9, v9, Lx2/q;->a:LB2/f;

    :try_start_3
    invoke-virtual {v1, v0, v2}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v10, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v9, v0, v1}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v10, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x0

    aget v2, v14, v1

    aget v17, v11, v1

    sub-int v2, v2, v17

    invoke-virtual {v9, v0, v2}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v10, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x1

    aget v17, v14, v2

    aget v18, v11, v2

    sub-int v2, v17, v18

    invoke-virtual {v9, v0, v2}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v10, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "frame"

    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v13, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v0, v2}, Lk0/c;->k0(Landroid/content/Context;Landroid/graphics/Rect;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v10, 0x1

    goto :goto_3

    :catch_0
    move-object/from16 v2, p2

    :goto_1
    move-object v14, v11

    :catch_1
    :goto_2
    move-object/from16 v9, v16

    goto/16 :goto_9

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    aget v10, v14, v1

    aget v17, v11, v1

    sub-int v10, v10, v17

    invoke-virtual {v9, v0, v10}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v2, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v10, 0x1

    aget v14, v14, v10

    aget v17, v11, v10

    sub-int v14, v14, v17

    invoke-virtual {v9, v0, v14}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v2, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    const-string v9, "visible_bounds"

    invoke-virtual {v15, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v9, "3010"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->A7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v9, Lx2/r;->d:Lx2/r;

    iget-object v14, v9, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v9, v9, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    :try_start_4
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "mediaview_graphics_matrix"

    invoke-virtual {v13}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Matrix;->toShortString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->B7:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v14, "view_width_layout_type"

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lk0/c;->l0(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "view_height_layout_type"

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, Lk0/c;->l0(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v15, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->C7:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "view_path"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :goto_4
    instance-of v14, v9, Landroid/view/View;

    if-eqz v14, :cond_5

    move-object v14, v9

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    goto :goto_4

    :cond_5
    const-string v9, "/"

    invoke-static {v9, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz p4, :cond_7

    const-string v1, "mediaview_scale_type"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v15, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    instance-of v1, v13, Landroid/widget/TextView;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v1, :cond_8

    :try_start_5
    move-object v1, v13

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "text_color"

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v9

    invoke-virtual {v15, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "font_size"

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v9
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    move-object v14, v11

    float-to-double v10, v9

    :try_start_6
    invoke-virtual {v15, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "text"

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v15, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :catch_2
    :goto_5
    move-object/from16 v2, p2

    goto/16 :goto_2

    :catch_3
    move-object v14, v11

    goto :goto_5

    :cond_8
    move-object v14, v11

    :goto_6
    const-string v1, "is_clickable"
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v2, p2

    if-eqz v2, :cond_9

    :try_start_7
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v13}, Landroid/view/View;->isClickable()Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v9, 0x1

    goto :goto_7

    :cond_9
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v15, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v9, v16

    :try_start_8
    invoke-virtual {v9, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    :goto_8
    move-object v1, v2

    move-object v11, v14

    const/4 v10, 0x2

    move-object/from16 v2, p1

    goto/16 :goto_0

    :catch_4
    move-object v2, v1

    goto/16 :goto_1

    :catch_5
    move-object v2, v1

    move-object v14, v11

    :catch_6
    :goto_9
    const-string v1, "Unable to get asset views information"

    invoke-static {v1}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    :goto_a
    return-object v9
.end method

.method public static final f(LZ4/C0;Lw4/c;Lw4/c;LI/p;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    move/from16 v14, p4

    const-string v3, "favorite"

    invoke-static {v0, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onLaunch"

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDelete"

    invoke-static {v2, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x44ffcb8a

    invoke-virtual {v15, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v14, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v15, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_3

    invoke-virtual {v15, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v15, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x92

    if-ne v5, v7, :cond_7

    invoke-virtual/range {p3 .. p3}, LI/p;->B()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p3 .. p3}, LI/p;->P()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    sget-object v5, LF/L1;->a:LI/T0;

    invoke-virtual {v15, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/K1;

    iget-object v7, v5, LF/K1;->b:Lx/d;

    sget-object v5, LF/h0;->a:LI/T0;

    invoke-virtual {v15, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/f0;

    iget-wide v8, v5, LF/f0;->h:J

    sget-object v5, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    const v10, -0x6a0f15ec

    invoke-virtual {v15, v10}, LI/p;->U(I)V

    and-int/lit8 v10, v3, 0x70

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v10, v6, :cond_8

    move v6, v11

    goto :goto_5

    :cond_8
    move v6, v12

    :goto_5
    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_9

    goto :goto_6

    :cond_9
    move v11, v12

    :goto_6
    or-int v3, v6, v11

    invoke-virtual/range {p3 .. p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LI/l;->a:LI/U;

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v4, LZ4/v1;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v0, v3}, LZ4/v1;-><init>(Lw4/c;LZ4/C0;I)V

    invoke-virtual {v15, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    move-object v3, v4

    check-cast v3, Lw4/a;

    invoke-virtual {v15, v12}, LI/p;->p(Z)V

    new-instance v4, LZ4/e1;

    const/4 v6, 0x1

    invoke-direct {v4, v2, v6, v0}, LZ4/e1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v6, 0x53186d5f

    invoke-static {v6, v4, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v16

    const/4 v13, 0x0

    const/16 v17, 0x30

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-wide v7, v8

    move-wide v9, v10

    move v11, v12

    move-object/from16 v12, v18

    move-object/from16 v14, v16

    move-object/from16 v15, p3

    move/from16 v16, v17

    move/from16 v17, v19

    invoke-static/range {v3 .. v17}, LF/m2;->b(Lw4/a;LU/q;ZLb0/M;JJFLo/v;Lr/k;LQ/a;LI/p;II)V

    :goto_7
    invoke-virtual/range {p3 .. p3}, LI/p;->t()LI/q0;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, LZ4/w1;

    move/from16 v5, p4

    invoke-direct {v4, v0, v1, v2, v5}, LZ4/w1;-><init>(LZ4/C0;Lw4/c;Lw4/c;I)V

    iput-object v4, v3, LI/q0;->d:Lw4/e;

    :cond_c
    return-void
.end method

.method public static f0(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_3

    :try_start_0
    const-string v1, "can_show_on_lock_screen"

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->c:LA2/W;

    invoke-static {p1}, LA2/W;->D(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "is_keyguard_locked"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "keyguard"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v2, p0, Landroid/app/KeyguardManager;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/app/KeyguardManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "Unable to get lock screen information"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final g(Ljava/lang/String;LU/q;Lg0/f;Lw4/a;LI/p;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v15, p4

    move/from16 v14, p5

    const-string v3, "onClick"

    invoke-static {v0, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x4bbcc024    # 2.4739912E7f

    invoke-virtual {v15, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v15, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v15, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v15, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v3, v6

    :cond_8
    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    if-ne v6, v7, :cond_a

    invoke-virtual/range {p4 .. p4}, LI/p;->B()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual/range {p4 .. p4}, LI/p;->P()V

    move-object v3, v5

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz v4, :cond_b

    const/4 v4, 0x0

    move-object v13, v4

    goto :goto_7

    :cond_b
    move-object v13, v5

    :goto_7
    const/16 v4, 0x24

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v4

    sget-object v5, LF/L1;->a:LI/T0;

    invoke-virtual {v15, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF/K1;

    iget-object v6, v5, LF/K1;->b:Lx/d;

    const/16 v5, 0x8

    int-to-float v5, v5

    const/4 v7, 0x0

    int-to-float v7, v7

    new-instance v10, Ls/J;

    invoke-direct {v10, v5, v7, v5, v7}, Ls/J;-><init>(FFFF)V

    new-instance v5, LZ4/x1;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v13, v1}, LZ4/x1;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    const v7, -0x2da64bec

    invoke-static {v7, v5, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v12

    shr-int/lit8 v3, v3, 0x9

    and-int/lit8 v3, v3, 0xe

    const/high16 v5, 0x30c00000

    or-int v16, v3, v5

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x174

    move-object/from16 v3, p3

    move-object/from16 v18, v13

    move-object/from16 v13, p4

    move/from16 v14, v16

    move/from16 v15, v17

    invoke-static/range {v3 .. v15}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    move-object/from16 v3, v18

    :goto_8
    invoke-virtual/range {p4 .. p4}, LI/p;->t()LI/q0;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v9, LZ4/u1;

    const/4 v7, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LZ4/u1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lj4/c;III)V

    iput-object v9, v8, LI/q0;->d:Lw4/e;

    :cond_c
    return-void
.end method

.method public static g0(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_0

    goto :goto_4

    :cond_0
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->z7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "contained_in_scroll_view"

    if-eqz v1, :cond_3

    :try_start_1
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->c:LA2/W;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v1, p0, Landroid/widget/ScrollView;

    if-nez v1, :cond_1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_4

    :cond_3
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->c:LA2/W;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    instance-of v5, v1, Landroid/widget/AdapterView;

    if-nez v5, :cond_4

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v5, -0x1

    if-nez v1, :cond_5

    move p0, v5

    goto :goto_2

    :cond_5
    check-cast v1, Landroid/widget/AdapterView;

    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result p0

    :goto_2
    if-eq p0, v5, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_4
    return-object v0
.end method

.method public static final h(LZ4/H0;LI/p;I)V
    .locals 45

    move-object/from16 v15, p1

    move/from16 v14, p2

    const v0, -0x2e8df531

    invoke-virtual {v15, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_0

    or-int/lit8 v0, v14, 0x2

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual/range {p1 .. p1}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, LI/p;->P()V

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual/range {p1 .. p1}, LI/p;->R()V

    and-int/lit8 v0, v14, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, LI/p;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {p1 .. p1}, LI/p;->P()V

    move-object/from16 v12, p0

    goto :goto_4

    :cond_4
    :goto_2
    const v0, 0x671a9c9b

    invoke-virtual {v15, v0}, LI/p;->V(I)V

    invoke-static/range {p1 .. p1}, Lt1/b;->a(LI/p;)Landroidx/lifecycle/W;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of v1, v0, Landroidx/lifecycle/j;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/j;

    invoke-interface {v1}, Landroidx/lifecycle/j;->d()LA2/p;

    move-result-object v1

    goto :goto_3

    :cond_5
    sget-object v1, Ls1/a;->v:Ls1/a;

    :goto_3
    const-class v2, LZ4/H0;

    invoke-static {v2}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v2

    invoke-static {v2, v0, v1, v15}, Lk0/c;->a0(Lx4/e;Landroidx/lifecycle/W;LA2/p;LI/p;)Landroidx/lifecycle/S;

    move-result-object v0

    invoke-virtual {v15, v13}, LI/p;->p(Z)V

    check-cast v0, LZ4/H0;

    move-object v12, v0

    :goto_4
    invoke-virtual/range {p1 .. p1}, LI/p;->q()V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v15, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    iget-object v0, v12, LZ4/H0;->c:Lb4/c;

    sget-object v1, Lk4/u;->u:Lk4/u;

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/16 v4, 0x30

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v5}, LI/d;->v(LK4/f;Ljava/lang/Object;Ln4/i;LI/p;II)LI/a0;

    move-result-object v3

    const v0, -0x19ec777a

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LI/l;->a:LI/U;

    if-ne v0, v10, :cond_6

    const-string v0, "app_prefs"

    invoke-virtual {v11, v0, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v15, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Landroid/content/SharedPreferences;

    invoke-virtual {v15, v13}, LI/p;->p(Z)V

    const-string v1, "strobe_permanently_hidden"

    invoke-interface {v0, v1, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const v0, -0x19ec5fa4

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LI/U;->z:LI/U;

    if-ne v0, v10, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    invoke-virtual {v15, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v0

    check-cast v9, LI/a0;

    invoke-virtual {v15, v13}, LI/p;->p(Z)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-object v7, LZ4/U;->c:LQ/a;

    new-instance v6, LZ4/z1;

    move-object v1, v6

    move-object v2, v11

    move-object v5, v12

    move-object v13, v6

    move-object v6, v9

    invoke-direct/range {v1 .. v6}, LZ4/z1;-><init>(Landroid/content/Context;LI/a0;ZLZ4/H0;LI/a0;)V

    const v1, -0x59c6e220

    invoke-static {v1, v13, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v13

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v20, 0x0

    const v22, 0x30000186

    const/16 v23, 0x1fa

    move-object v2, v7

    move-wide/from16 v6, v20

    move-object/from16 v24, v8

    move-object/from16 p0, v9

    move-wide/from16 v8, v17

    move-object/from16 v25, v10

    move-object/from16 v10, v19

    move-object/from16 v26, v11

    move-object v11, v13

    move-object/from16 v27, v12

    move-object/from16 v12, p1

    move/from16 v13, v22

    move/from16 v14, v23

    invoke-static/range {v0 .. v14}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    invoke-interface/range {p0 .. p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x19e4ed6c

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v25

    if-ne v0, v1, :cond_8

    sget-object v0, LZ4/X0;->k:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    invoke-virtual {v15, v0}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move-object/from16 v2, v24

    :goto_5
    check-cast v0, LI/a0;

    const v3, -0x19e4e294

    const/4 v4, 0x0

    invoke-static {v15, v4, v3}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    sget-object v3, LZ4/X0;->l:LI/h0;

    invoke-virtual {v3}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    invoke-virtual {v15, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v3

    check-cast v8, LI/a0;

    const v3, -0x19e4d944

    invoke-static {v15, v4, v3}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    invoke-virtual {v15, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v3

    check-cast v9, LI/a0;

    invoke-virtual {v15, v4}, LI/p;->p(Z)V

    const-string v41, "space"

    const-string v42, "trippy"

    const-string v28, "waves"

    const-string v29, "stream"

    const-string v30, "wind"

    const-string v31, "rain"

    const-string v32, "thunder"

    const-string v33, "birdsong"

    const-string v34, "campfire"

    const-string v35, "waterfall"

    const-string v36, "whalesong"

    const-string v37, "aum"

    const-string v38, "choir"

    const-string v39, "tribal"

    const-string v40, "gregorianchant"

    const-string v43, "singing_bowl"

    const-string v44, "fractal"

    filled-new-array/range {v28 .. v44}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v2, -0x19e4ae4a

    invoke-virtual {v15, v2}, LI/p;->U(I)V

    invoke-virtual/range {p1 .. p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    new-instance v2, LZ4/l1;

    const/4 v1, 0x4

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v1}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v15, v2}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    move-object/from16 v5, p0

    :goto_6
    move-object/from16 v18, v2

    check-cast v18, Lw4/a;

    invoke-virtual {v15, v4}, LI/p;->p(Z)V

    new-instance v1, LZ4/M0;

    const/4 v2, 0x3

    move-object/from16 v3, v26

    invoke-direct {v1, v3, v5, v0, v2}, LZ4/M0;-><init>(Ljava/lang/Object;LI/a0;LI/a0;I)V

    const v2, -0x5b45d7a4

    invoke-static {v2, v1, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v1

    new-instance v11, LZ4/C1;

    const/4 v7, 0x0

    move-object v2, v11

    move-object v4, v5

    move-object v5, v0

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, LZ4/C1;-><init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;I)V

    const v2, -0x3e2ed5a2

    invoke-static {v2, v11, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v3

    sget-object v5, LZ4/U;->r:LQ/a;

    new-instance v2, LZ4/C1;

    invoke-direct {v2, v9, v0, v10, v8}, LZ4/C1;-><init>(LI/a0;LI/a0;Ljava/util/List;LI/a0;)V

    const v0, 0x6d73ad61

    invoke-static {v0, v2, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v6

    const/16 v17, 0x0

    const v19, 0x1b0c36

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v14, v20

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3f94

    move-object/from16 v0, v18

    move-object/from16 v18, p1

    invoke-static/range {v0 .. v21}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    :cond_c
    move-object/from16 v0, v27

    :goto_7
    invoke-virtual/range {p1 .. p1}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, LZ4/a;

    const/4 v3, 0x2

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, LZ4/a;-><init>(IILjava/lang/Object;)V

    iput-object v2, v1, LI/q0;->d:Lw4/e;

    :cond_d
    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static h0(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "window"

    const-string v3, "relative_to"

    const-string v4, "y"

    const-string v5, "x"

    const-string v6, "height"

    const-string v7, "width"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    :try_start_0
    new-array v12, v9, [I

    invoke-virtual {v1, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v13, v9, [I

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    aput v14, v13, v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    aput v14, v13, v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    :goto_0
    instance-of v15, v14, Landroid/view/ViewGroup;

    if-eqz v15, :cond_1

    move-object v15, v14

    check-cast v15, Landroid/view/ViewGroup;

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    aget v10, v13, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v13, v11

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    const/4 v10, 0x1

    aget v15, v13, v10

    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v13, v10

    invoke-interface {v14}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    const/4 v9, 0x2

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sget-object v14, Lx2/q;->f:Lx2/q;

    iget-object v15, v14, Lx2/q;->a:LB2/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v14, v14, Lx2/q;->a:LB2/f;

    :try_start_1
    invoke-virtual {v15, v0, v10}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v14, v0, v10}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    aget v10, v12, v11

    invoke-virtual {v14, v0, v10}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v10, 0x1

    aget v15, v12, v10

    invoke-virtual {v14, v0, v15}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "maximum_visible_width"

    aget v15, v13, v11

    invoke-virtual {v14, v0, v15}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v9, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "maximum_visible_height"

    const/4 v15, 0x1

    aget v13, v13, v15

    invoke-virtual {v14, v0, v13}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v9, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "frame"

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v0, v9}, Lk0/c;->k0(Landroid/content/Context;Landroid/graphics/Rect;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    aget v6, v12, v11

    invoke-virtual {v14, v0, v6}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v5, 0x1

    aget v6, v12, v5

    invoke-virtual {v14, v0, v6}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v0, v9

    :goto_1
    const-string v2, "visible_bounds"

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, "Unable to get native ad view bounding box"

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getTemplateTypeName"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string v2, "Cannot access method getTemplateTypeName: "

    invoke-static {v2, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_2
    :cond_3
    const-string v0, ""

    :goto_3
    const/4 v10, -0x1

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    const v3, -0x7b2ddf4e

    if-eq v2, v3, :cond_5

    const v3, 0x78630204

    if-eq v2, v3, :cond_4

    goto :goto_4

    :cond_4
    const-string v2, "medium_template"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const-string v2, "small_template"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v11

    goto :goto_5

    :cond_6
    :goto_4
    move v0, v10

    :goto_5
    const-string v2, "native_template_type"

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    :try_start_4
    invoke-virtual {v8, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_6

    :cond_7
    const/4 v3, 0x2

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_7

    :cond_8
    const/4 v3, 0x1

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :goto_6
    const-string v2, "Could not log native template signal to JSON"

    invoke-static {v2, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->B7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "view_width_layout_type"

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2}, Lk0/c;->l0(I)I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "view_height_layout_type"

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Lk0/c;->l0(I)I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_8

    :catch_4
    const-string v0, "Unable to get native ad view layout types"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    :cond_9
    :goto_8
    return-object v8
.end method

.method public static final i(LI/a0;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static i0(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Mq;)Z
    .locals 3

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/Mq;->N:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->D7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    if-eqz p1, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->G7:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->E7:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/lu;

    const/16 v2, 0x3b

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/lu;-><init>(C)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ht;->g(Lcom/google/android/gms/internal/ads/lu;)Lcom/google/android/gms/internal/ads/ht;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/ht;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zu;

    invoke-interface {v2, v1, p1}, Lcom/google/android/gms/internal/ads/zu;->c(Lcom/google/android/gms/internal/ads/ht;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/yu;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yu;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yu;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v0
.end method

.method public static final j(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;LI/p;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v15, p4

    move/from16 v14, p5

    const/4 v10, 0x6

    const-string v4, "text"

    invoke-static {v1, v4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v0, v4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x747cafb0

    invoke-virtual {v15, v4}, LI/p;->W(I)LI/p;

    and-int/lit8 v4, v14, 0x6

    const/4 v11, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v15, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v15, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v15, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v15, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    move v12, v4

    and-int/lit16 v4, v12, 0x493

    const/16 v5, 0x492

    if-ne v4, v5, :cond_9

    invoke-virtual/range {p4 .. p4}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p4 .. p4}, LI/p;->P()V

    goto :goto_6

    :cond_9
    :goto_5
    const/16 v4, 0x28

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->e(LU/q;F)LU/q;

    move-result-object v13

    sget-object v4, LF/C;->a:Ls/J;

    const-wide v4, 0xffe0e0e0L

    invoke-static {v4, v5}, Lb0/H;->d(J)J

    move-result-wide v4

    sget-wide v6, Lb0/r;->b:J

    const/16 v9, 0xc

    move-object/from16 v8, p4

    invoke-static/range {v4 .. v9}, LF/C;->a(JJLI/p;I)LF/B;

    move-result-object v8

    sget-object v4, LF/L1;->a:LI/T0;

    invoke-virtual {v15, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF/K1;

    iget-object v7, v4, LF/K1;->b:Lx/d;

    int-to-float v4, v10

    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/b;->a(FI)Ls/J;

    move-result-object v11

    new-instance v4, LZ4/x1;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3, v1}, LZ4/x1;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    const v5, -0x14e4c460

    invoke-static {v5, v4, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v16

    shr-int/lit8 v4, v12, 0x9

    and-int/lit8 v4, v4, 0xe

    const/high16 v5, 0x30c00000

    or-int v17, v4, v5

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x164

    move-object/from16 v4, p3

    move-object v5, v13

    move-object/from16 v13, v16

    move-object/from16 v14, p4

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-static/range {v4 .. v16}, LF/x1;->b(Lw4/a;LU/q;ZLb0/M;LF/B;LF/G;Lo/v;Ls/I;Lr/k;Lw4/f;LI/p;II)V

    :goto_6
    invoke-virtual/range {p4 .. p4}, LI/p;->t()LI/q0;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v7, LZ4/t1;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LZ4/t1;-><init>(Ljava/lang/String;LU/q;Lw4/e;Lw4/a;I)V

    iput-object v7, v6, LI/q0;->d:Lw4/e;

    :cond_a
    return-void
.end method

.method public static j0(I)Z
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->s3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->t3:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0xe9759f

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final k(LU/q;LQ/a;LI/p;I)V
    .locals 7

    const v0, -0x7d7b3e30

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
    sget-object v1, LC/P;->a:LC/P;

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

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LC/Q;-><init>(LU/q;LQ/a;II)V

    iput-object v0, p2, LI/q0;->d:Lw4/e;

    :cond_9
    return-void
.end method

.method public static k0(Landroid/content/Context;Landroid/graphics/Rect;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    sget-object v2, Lx2/q;->f:Lx2/q;

    iget-object v3, v2, Lx2/q;->a:LB2/f;

    invoke-virtual {v3, p0, v1}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v1

    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    iget-object v2, v2, Lx2/q;->a:LB2/f;

    invoke-virtual {v2, p0, v1}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v1

    const-string v3, "height"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, p0, v1}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v1

    const-string v3, "x"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, p0, p1}, LB2/f;->d(Landroid/content/Context;I)I

    move-result p0

    const-string p1, "y"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "relative_to"

    const-string p1, "self"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static final l(FFLjava/lang/String;LZ4/H0;Lw4/c;LI/p;I)V
    .locals 50

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p4

    move-object/from16 v0, p5

    move/from16 v15, p6

    const v3, -0x14482c65

    invoke-virtual {v0, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LI/p;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, LI/p;->c(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v0, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_6

    or-int/lit16 v3, v3, 0x400

    :cond_6
    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_8

    invoke-virtual {v0, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x4000

    goto :goto_4

    :cond_7
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v3, v4

    :cond_8
    and-int/lit16 v4, v3, 0x2493

    const/16 v7, 0x2492

    if-ne v4, v7, :cond_a

    invoke-virtual/range {p5 .. p5}, LI/p;->B()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual/range {p5 .. p5}, LI/p;->P()V

    move-object/from16 v4, p3

    goto/16 :goto_1a

    :cond_a
    :goto_5
    invoke-virtual/range {p5 .. p5}, LI/p;->R()V

    and-int/lit8 v4, v15, 0x1

    sget-object v12, LI/l;->a:LI/U;

    const/4 v11, 0x0

    if-eqz v4, :cond_c

    invoke-virtual/range {p5 .. p5}, LI/p;->z()Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual/range {p5 .. p5}, LI/p;->P()V

    and-int/lit16 v3, v3, -0x1c01

    move-object/from16 v37, p3

    goto :goto_8

    :cond_c
    :goto_6
    const v4, 0x671a9c9b

    invoke-virtual {v0, v4}, LI/p;->V(I)V

    invoke-static/range {p5 .. p5}, Lt1/b;->a(LI/p;)Landroidx/lifecycle/W;

    move-result-object v4

    if-eqz v4, :cond_3a

    instance-of v7, v4, Landroidx/lifecycle/j;

    if-eqz v7, :cond_d

    move-object v7, v4

    check-cast v7, Landroidx/lifecycle/j;

    invoke-interface {v7}, Landroidx/lifecycle/j;->d()LA2/p;

    move-result-object v7

    goto :goto_7

    :cond_d
    sget-object v7, Ls1/a;->v:Ls1/a;

    :goto_7
    const-class v8, LZ4/H0;

    invoke-static {v8}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object v8

    invoke-static {v8, v4, v7, v0}, Lk0/c;->a0(Lx4/e;Landroidx/lifecycle/W;LA2/p;LI/p;)Landroidx/lifecycle/S;

    move-result-object v4

    invoke-virtual {v0, v11}, LI/p;->p(Z)V

    check-cast v4, LZ4/H0;

    and-int/lit16 v3, v3, -0x1c01

    move-object/from16 v37, v4

    :goto_8
    invoke-virtual/range {p5 .. p5}, LI/p;->q()V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v0, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Landroid/content/Context;

    const v4, -0x7b3ea998

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_e

    const-string v4, "app_prefs"

    invoke-virtual {v10, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v0, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v4

    check-cast v9, Landroid/content/SharedPreferences;

    const v4, -0x7b3e9b93

    invoke-static {v0, v11, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LI/U;->z:LI/U;

    if-ne v4, v12, :cond_f

    const-string v4, "strobe_permanently_hidden"

    invoke-interface {v9, v4, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v8}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v4

    invoke-virtual {v0, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v4

    check-cast v20, LI/a0;

    invoke-virtual {v0, v11}, LI/p;->p(Z)V

    const v4, -0x7b3e9072

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    invoke-interface/range {v20 .. v20}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_13

    sget-object v3, Lj4/o;->a:Lj4/o;

    const v4, -0x7b3e8943

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    invoke-virtual {v0, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v12, :cond_11

    :cond_10
    new-instance v5, LZ4/R2;

    invoke-direct {v5, v10, v7}, LZ4/R2;-><init>(Landroid/content/Context;Ln4/d;)V

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lw4/e;

    invoke-virtual {v0, v11}, LI/p;->p(Z)V

    invoke-static {v0, v3, v5}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {v0, v11}, LI/p;->p(Z)V

    invoke-virtual/range {p5 .. p5}, LI/p;->t()LI/q0;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v9, LZ4/L2;

    const/4 v7, 0x0

    move-object v0, v9

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v37

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LZ4/L2;-><init>(FFLjava/lang/String;LZ4/H0;Lw4/c;II)V

    iput-object v9, v8, LI/q0;->d:Lw4/e;

    :cond_12
    return-void

    :cond_13
    const v4, -0x7b3e7bd8

    invoke-static {v0, v11, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_14

    invoke-static {v2, v8, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v4

    :cond_14
    move-object/from16 v38, v4

    check-cast v38, LI/a0;

    const v4, -0x7b3e7397

    invoke-static {v0, v11, v4}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_15

    invoke-static {v1, v8, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v4

    :cond_15
    check-cast v4, LI/a0;

    const v5, -0x7b3e6ba3

    invoke-static {v0, v11, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_16

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v8, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v5

    :cond_16
    move-object/from16 v39, v5

    check-cast v39, LI/a0;

    const v5, -0x7b3e63e3

    invoke-static {v0, v11, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_17

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v8, v0}, Lw1/a;->d(FLI/U;LI/p;)LI/h0;

    move-result-object v5

    :cond_17
    move-object/from16 v40, v5

    check-cast v40, LI/a0;

    const v5, -0x7b3e5ca2

    invoke-static {v0, v11, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_18

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v41, v5

    check-cast v41, LI/a0;

    const v5, -0x7b3e54a2

    invoke-static {v0, v11, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_19

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v8}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, LI/a0;

    const v6, -0x7b3e4ce2

    invoke-static {v0, v11, v6}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_1a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v6

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, LI/a0;

    invoke-virtual {v0, v11}, LI/p;->p(Z)V

    invoke-interface {v5}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_1b

    const/high16 v18, 0x41a00000    # 20.0f

    :goto_9
    move/from16 v42, v18

    goto :goto_a

    :cond_1b
    const/high16 v18, 0x447a0000    # 1000.0f

    goto :goto_9

    :goto_a
    invoke-interface {v5}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, -0x7b3e3c88

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_1c

    new-instance v7, LZ4/S2;

    const/4 v1, 0x0

    invoke-direct {v7, v5, v4, v1}, LZ4/S2;-><init>(LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lw4/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    invoke-static {v0, v11, v7}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v1, -0x7b3e2da2

    invoke-virtual {v0, v1}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v1

    invoke-virtual {v0, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, LI/a0;

    const v7, -0x7b3e2662

    const/4 v11, 0x0

    invoke-static {v0, v11, v7}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_1e

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v7

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1e
    move-object v11, v7

    check-cast v11, LI/a0;

    const v7, -0x7b3e1ed4

    const/4 v2, 0x0

    invoke-static {v0, v2, v7}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_1f

    const/4 v2, 0x0

    invoke-static {v2, v8}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v7

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1f
    move-object v2, v7

    check-cast v2, LI/a0;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LI/p;->p(Z)V

    invoke-static {v1}, Lk0/c;->q(LI/a0;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6}, Lk0/c;->o(LI/a0;)Z

    move-result v18

    move-object/from16 v28, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v18, v8

    const v8, -0x7b3e089b

    invoke-virtual {v0, v8}, LI/p;->U(I)V

    const v8, 0xe000

    and-int/2addr v8, v3

    const/16 v15, 0x4000

    if-ne v8, v15, :cond_20

    const/4 v8, 0x1

    goto :goto_b

    :cond_20
    const/4 v8, 0x0

    :goto_b
    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_22

    if-ne v15, v12, :cond_21

    goto :goto_c

    :cond_21
    const/4 v8, 0x0

    goto :goto_d

    :cond_22
    :goto_c
    new-instance v15, LZ4/T2;

    const/4 v8, 0x0

    invoke-direct {v15, v14, v1, v6, v8}, LZ4/T2;-><init>(Lw4/c;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v0, v15}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_d
    check-cast v15, Lw4/e;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, LI/p;->p(Z)V

    invoke-static {v7, v4, v15, v0}, LI/d;->f(Ljava/lang/Object;Ljava/lang/Object;Lw4/e;LI/p;)V

    new-instance v4, Lg/a;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Lg/a;-><init>(I)V

    const v7, -0x7b3def1a

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_23

    new-instance v7, LZ4/s2;

    const/16 v27, 0x1

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v11

    invoke-direct/range {v21 .. v27}, LZ4/s2;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lw4/c;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, LI/p;->p(Z)V

    invoke-static {v4, v7, v0}, LV2/b;->G(LY2/a;Lw4/c;LI/p;)Ld/h;

    move-result-object v43

    const v4, -0x7b3dc4b2

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    and-int/lit16 v3, v3, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_24

    const/4 v3, 0x1

    goto :goto_e

    :cond_24
    move v3, v15

    :goto_e
    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_26

    if-ne v4, v12, :cond_25

    goto :goto_f

    :cond_25
    move-object/from16 v45, v5

    move-object/from16 p3, v6

    move-object/from16 v17, v9

    move-object/from16 v47, v10

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move v14, v15

    move-object/from16 v15, v18

    move-object/from16 v44, v28

    goto :goto_10

    :cond_26
    :goto_f
    new-instance v8, LZ4/U2;

    const/16 v16, 0x0

    move-object v3, v8

    move-object/from16 v44, v28

    move-object/from16 v4, p2

    move-object/from16 v45, v5

    move-object/from16 v5, v38

    move-object v7, v6

    move-object/from16 v6, v44

    move-object/from16 p3, v7

    move-object/from16 v7, v39

    move-object/from16 v46, v8

    move-object/from16 v15, v18

    move-object/from16 v8, v40

    move-object/from16 v17, v9

    move-object/from16 v9, v41

    move-object/from16 v47, v10

    move-object/from16 v10, v45

    move-object/from16 v48, v11

    const/4 v14, 0x0

    move-object/from16 v11, p3

    move-object/from16 v49, v12

    move-object/from16 v12, v16

    invoke-direct/range {v3 .. v12}, LZ4/U2;-><init>(Ljava/lang/String;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    move-object/from16 v3, v46

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v4, v3

    :goto_10
    check-cast v4, Lw4/e;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static {v0, v13, v4}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v3, -0x7b3d7d02

    invoke-virtual {v0, v3}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v49

    if-ne v3, v4, :cond_27

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v15}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, LI/a0;

    const v5, -0x7b3d75a5

    invoke-static {v0, v14, v5}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_28

    const-string v5, ""

    invoke-static {v5, v15}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v5

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, LI/a0;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static/range {v38 .. v38}, Lk0/c;->s(LI/a0;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static/range {v44 .. v44}, Lk0/c;->m(LI/a0;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-interface/range {v39 .. v39}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-interface/range {v40 .. v40}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-interface/range {v41 .. v41}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/Boolean;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v45 .. v45}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p3 .. p3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Ljava/lang/Boolean;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v21 .. v27}, [Ljava/lang/Object;

    move-result-object v6

    const v7, -0x7b3d61d8

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_29

    new-instance v7, LZ4/V2;

    const/16 v29, 0x0

    move-object/from16 v21, v7

    move-object/from16 v22, v38

    move-object/from16 v23, v44

    move-object/from16 v24, v39

    move-object/from16 v25, v41

    move-object/from16 v26, v45

    move-object/from16 v27, p3

    move-object/from16 v28, v40

    invoke-direct/range {v21 .. v29}, LZ4/V2;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lw4/e;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static {v6, v7, v0}, LI/d;->g([Ljava/lang/Object;Lw4/e;LI/p;)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v7, -0x7b3d1f6d

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2a

    new-instance v7, LZ4/W2;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v8}, LZ4/W2;-><init>(LI/a0;Ln4/d;)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_2a
    const/4 v8, 0x0

    :goto_11
    check-cast v7, Lw4/e;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static {v0, v6, v7}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    const v6, -0x7b3cfc7b

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-interface/range {v48 .. v48}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2c

    const v6, -0x7b3cfb97

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_2b

    new-instance v6, LZ4/U1;

    const/16 v7, 0xc

    move-object/from16 v9, v48

    invoke-direct {v6, v9, v2, v7}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v0, v6}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2b
    move-object/from16 v9, v48

    :goto_12
    move-object v15, v6

    check-cast v15, Lw4/a;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    new-instance v6, LZ4/A2;

    const/16 v22, 0x1

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v22}, LZ4/A2;-><init>(Ljava/lang/Object;LI/a0;LI/a0;LI/a0;LI/a0;I)V

    const v7, 0x2f996425

    invoke-static {v7, v6, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v16

    sget-object v20, LZ4/d0;->d:LQ/a;

    sget-object v21, LZ4/d0;->e:LQ/a;

    const/16 v32, 0x0

    const v34, 0x1b0036

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x3f9c

    const/4 v6, 0x1

    move-object/from16 v33, p5

    invoke-static/range {v15 .. v36}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    goto :goto_13

    :cond_2c
    move-object/from16 v9, v48

    const/4 v6, 0x1

    :goto_13
    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    const v7, -0x7b3bfae3

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2e

    const v7, -0x7b3bf56a

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_2d

    new-instance v7, LZ4/l1;

    const/16 v10, 0x18

    invoke-direct {v7, v3, v10}, LZ4/l1;-><init>(LI/a0;I)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, Lw4/a;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    new-instance v10, LZ4/N2;

    move-object v15, v10

    move-object/from16 v16, v37

    move-object/from16 v17, v38

    move-object/from16 v18, v44

    move-object/from16 v19, v39

    move-object/from16 v20, v41

    move-object/from16 v21, v45

    move-object/from16 v22, p3

    move-object/from16 v23, v40

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    invoke-direct/range {v15 .. v25}, LZ4/N2;-><init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;)V

    const v11, -0x5d599f9a

    invoke-static {v11, v10, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v16

    new-instance v10, LZ4/y;

    const/16 v11, 0x11

    invoke-direct {v10, v3, v11}, LZ4/y;-><init>(LI/a0;I)V

    const v11, -0x22e170dc

    invoke-static {v11, v10, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v18

    sget-object v20, LZ4/d0;->h:LQ/a;

    new-instance v10, LZ4/y;

    const/16 v11, 0x12

    invoke-direct {v10, v5, v11}, LZ4/y;-><init>(LI/a0;I)V

    const v5, -0x4b2d2abf

    invoke-static {v5, v10, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v21

    const/16 v32, 0x0

    const v34, 0x1b0c36

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x3f94

    move-object v15, v7

    move-object/from16 v33, p5

    invoke-static/range {v15 .. v36}, LF/x1;->a(Lw4/a;LQ/a;LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;JJJJFLR0/t;LI/p;III)V

    :cond_2e
    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-static {}, LZ4/X0;->h()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-static {}, LZ4/X0;->g()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface/range {v44 .. v44}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v5, v7}, LZ4/X0;->c(FF)F

    move-result v5

    :goto_14
    move/from16 v19, v5

    goto :goto_15

    :cond_2f
    invoke-interface/range {v44 .. v44}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_14

    :goto_15
    const/high16 v5, 0x42200000    # 40.0f

    cmpg-float v5, v19, v5

    if-gtz v5, :cond_30

    invoke-static/range {v19 .. v19}, LZ4/X0;->b(F)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v5

    goto :goto_16

    :cond_30
    move-object/from16 v18, v8

    :goto_16
    sget-object v5, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v7, Lb0/r;->b:J

    sget-object v10, Lb0/H;->a:LU3/e;

    invoke-static {v5, v7, v8, v10}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v20

    const v7, -0x7b3b4bfd

    invoke-virtual {v0, v7}, LI/p;->U(I)V

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_31

    new-instance v7, Lr/k;

    invoke-direct {v7}, Lr/k;-><init>()V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v21, v7

    check-cast v21, Lr/k;

    const v7, -0x7b3b43c8

    invoke-static {v0, v14, v7}, Lw1/a;->e(LI/p;ZI)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_32

    new-instance v7, LZ4/U1;

    const/16 v4, 0xd

    move-object/from16 v8, p3

    invoke-direct {v7, v1, v8, v4}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    invoke-virtual {v0, v7}, LI/p;->e0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_32
    move-object/from16 v8, p3

    :goto_17
    move-object/from16 v25, v7

    check-cast v25, Lw4/a;

    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x1c

    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/a;->d(LU/q;Lr/k;Lo/X;ZLz0/f;Lw4/a;I)LU/q;

    move-result-object v4

    sget-object v7, LU/b;->u:LU/i;

    invoke-static {v7, v14}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v7

    iget v10, v0, LI/p;->P:I

    invoke-virtual/range {p5 .. p5}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    sget-object v12, Ls0/j;->t:Ls0/i;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p5 .. p5}, LI/p;->Y()V

    iget-boolean v15, v0, LI/p;->O:Z

    if-eqz v15, :cond_33

    invoke-virtual {v0, v12}, LI/p;->l(Lw4/a;)V

    goto :goto_18

    :cond_33
    invoke-virtual/range {p5 .. p5}, LI/p;->h0()V

    :goto_18
    sget-object v12, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v7, v12}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v11, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v7, Ls0/i;->f:Ls0/h;

    iget-boolean v11, v0, LI/p;->O:Z

    if-nez v11, :cond_34

    invoke-virtual/range {p5 .. p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_35

    :cond_34
    invoke-static {v10, v0, v10, v7}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_35
    sget-object v7, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v4, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v8}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_36

    move v11, v6

    goto :goto_19

    :cond_36
    move v11, v14

    :goto_19
    invoke-interface/range {v44 .. v44}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface/range {v40 .. v40}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v11, v4, v7, v0, v14}, Lr3/b;->l(ZFFLI/p;I)V

    const v4, -0x7a45ca22

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v8}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_38

    :cond_37
    sget-wide v10, Lb0/r;->m:J

    sget-object v4, LZ4/d0;->j:LQ/a;

    new-instance v7, LZ4/Q2;

    move-object v15, v7

    move-object/from16 v16, v47

    move-object/from16 v17, v3

    move/from16 v20, v42

    move-object/from16 v21, v44

    move-object/from16 v22, v38

    move-object/from16 v23, v39

    move-object/from16 v24, v8

    move-object/from16 v25, v40

    move-object/from16 v26, v1

    move-object/from16 v27, v45

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v41

    move-object/from16 v31, v43

    invoke-direct/range {v15 .. v31}, LZ4/Q2;-><init>(Landroid/content/Context;LI/a0;Ljava/lang/String;FFLI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ld/h;)V

    const v1, -0x2c1b7235

    invoke-static {v1, v7, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v26

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v28, 0x30180186

    const/16 v29, 0x1ba

    move-object v15, v5

    move-object/from16 v17, v4

    move-wide/from16 v21, v10

    move-object/from16 v27, p5

    invoke-static/range {v15 .. v29}, LF/D1;->a(LU/q;Lw4/e;Lw4/e;Lw4/e;Lw4/e;IJJLs/V;LQ/a;LI/p;II)V

    :cond_38
    invoke-virtual {v0, v14}, LI/p;->p(Z)V

    invoke-virtual {v0, v6}, LI/p;->p(Z)V

    move-object/from16 v4, v37

    :goto_1a
    invoke-virtual/range {p5 .. p5}, LI/p;->t()LI/q0;

    move-result-object v8

    if-eqz v8, :cond_39

    new-instance v9, LZ4/L2;

    const/4 v7, 0x1

    move-object v0, v9

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LZ4/L2;-><init>(FFLjava/lang/String;LZ4/H0;Lw4/c;II)V

    iput-object v9, v8, LI/q0;->d:Lw4/e;

    :cond_39
    return-void

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static l0(I)I
    .locals 1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0
.end method

.method public static final m(LI/a0;)F
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final n(LI/a0;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final o(LI/a0;)Z
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final p(LI/a0;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(LI/a0;)Z
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final r(LI/a0;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final s(LI/a0;)F
    .locals 0

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final t(II)J
    .locals 4

    const/16 v0, 0x5d

    const-string v1, ", end: "

    if-ltz p0, :cond_1

    if-ltz p1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LB0/J;->c:I

    return-wide p0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "end cannot be negative. [start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start cannot be negative. [start: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final u(FLZ4/l3;JLI/p;I)V
    .locals 9

    const v0, 0x459963d4

    invoke-virtual {p4, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, LI/p;->c(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {p4, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-ne v2, v4, :cond_5

    invoke-virtual {p4}, LI/p;->B()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, LI/p;->P()V

    :goto_3
    move-wide v6, p2

    goto :goto_8

    :cond_5
    :goto_4
    const-wide p2, 0xff6507adL

    invoke-static {p2, p3}, Lb0/H;->d(J)J

    move-result-wide p2

    sget-object v2, LU/n;->a:LU/n;

    const/16 v4, 0x14

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->k(LU/q;F)LU/q;

    move-result-object v2

    const v4, -0x5ea0f6f9

    invoke-virtual {p4, v4}, LI/p;->U(I)V

    and-int/lit8 v4, v0, 0x70

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v3, :cond_6

    move v3, v6

    goto :goto_5

    :cond_6
    move v3, v5

    :goto_5
    and-int/lit8 v4, v0, 0xe

    if-ne v4, v1, :cond_7

    move v1, v6

    goto :goto_6

    :cond_7
    move v1, v5

    :goto_6
    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x380

    const/16 v3, 0x100

    if-ne v0, v3, :cond_8

    goto :goto_7

    :cond_8
    move v6, v5

    :goto_7
    or-int v0, v1, v6

    invoke-virtual {p4}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LI/l;->a:LI/U;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LZ4/r1;

    invoke-direct {v1, p1, p0, p2, p3}, LZ4/r1;-><init>(LZ4/l3;FJ)V

    invoke-virtual {p4, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lw4/c;

    invoke-virtual {p4, v5}, LI/p;->p(Z)V

    const/4 v0, 0x6

    invoke-static {v2, v1, p4, v0}, Lk0/c;->d(LU/q;Lw4/c;LI/p;I)V

    goto :goto_3

    :goto_8
    invoke-virtual {p4}, LI/p;->t()LI/q0;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance p3, LZ4/s1;

    move-object v3, p3

    move v4, p0

    move-object v5, p1

    move v8, p5

    invoke-direct/range {v3 .. v8}, LZ4/s1;-><init>(FLZ4/l3;JI)V

    iput-object p3, p2, LI/q0;->d:Lw4/e;

    :cond_b
    return-void
.end method

.method public static v(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return-void
.end method

.method public static final w(LX/e;J)Z
    .locals 6

    move-object v0, p0

    check-cast v0, LU/p;

    iget-object v0, v0, LU/p;->u:LU/p;

    iget-boolean v0, v0, LU/p;->G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast p0, Ls0/t;

    iget-object v0, p0, Ls0/t;->d0:Ls0/n0;

    iget-boolean v0, v0, LU/p;->G:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lq0/N;->w:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4}, Ls0/Z;->O(J)J

    move-result-wide v3

    invoke-static {v3, v4}, La0/c;->d(J)F

    move-result p0

    invoke-static {v3, v4}, La0/c;->e(J)F

    move-result v3

    int-to-float v0, v0

    add-float/2addr v0, p0

    int-to-float v2, v2

    add-float/2addr v2, v3

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result v4

    cmpg-float p0, p0, v4

    if-gtz p0, :cond_2

    cmpg-float p0, v4, v0

    if-gtz p0, :cond_2

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result p0

    cmpg-float p1, v3, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public static final x(Ljava/util/ArrayList;)Z
    .locals 11

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lz0/n;

    check-cast v3, Lz0/n;

    invoke-virtual {v3}, Lz0/n;->e()La0/d;

    move-result-object v8

    invoke-virtual {v8}, La0/d;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, La0/c;->d(J)F

    move-result v8

    invoke-virtual {v7}, Lz0/n;->e()La0/d;

    move-result-object v9

    invoke-virtual {v9}, La0/d;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, La0/c;->d(J)F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-virtual {v3}, Lz0/n;->e()La0/d;

    move-result-object v3

    invoke-virtual {v3}, La0/d;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, La0/c;->e(J)F

    move-result v3

    invoke-virtual {v7}, Lz0/n;->e()La0/d;

    move-result-object v7

    invoke-virtual {v7}, La0/d;->b()J

    move-result-wide v9

    invoke-static {v9, v10}, La0/c;->e(J)F

    move-result v7

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v8, v3}, La3/g;->g(FF)J

    move-result-wide v7

    new-instance v3, La0/c;

    invoke-direct {v3, v7, v8}, La0/c;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    goto :goto_0

    :cond_2
    :goto_1
    sget-object v0, Lk4/u;->u:Lk4/u;

    :cond_3
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ne p0, v2, :cond_4

    invoke-static {v0}, Lk4/m;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/c;

    iget-wide v3, p0, La0/c;->a:J

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0}, Lk4/m;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0}, Lk4/n;->i0(Ljava/util/List;)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v4, v2

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/c;

    iget-wide v5, v5, La0/c;->a:J

    check-cast p0, La0/c;

    iget-wide v7, p0, La0/c;->a:J

    invoke-static {v7, v8, v5, v6}, La0/c;->h(JJ)J

    move-result-wide v5

    new-instance p0, La0/c;

    invoke-direct {p0, v5, v6}, La0/c;-><init>(J)V

    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    check-cast p0, La0/c;

    iget-wide v3, p0, La0/c;->a:J

    :goto_3
    invoke-static {v3, v4}, La0/c;->d(J)F

    move-result p0

    invoke-static {v3, v4}, La0/c;->e(J)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    return v2

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract A(LS0/h;LS0/g;LS0/g;)Z
.end method

.method public abstract R(Ljava/lang/Throwable;)V
.end method

.method public abstract S(LV1/h;)V
.end method

.method public abstract U(LS0/g;LS0/g;)V
.end method

.method public abstract V(LS0/g;Ljava/lang/Thread;)V
.end method

.method public abstract y(LS0/h;LS0/d;LS0/d;)Z
.end method

.method public abstract z(LS0/h;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
