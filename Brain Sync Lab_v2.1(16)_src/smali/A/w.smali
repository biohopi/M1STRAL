.class public final LA/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA/w;->a:LA/w;

    return-void
.end method

.method private final C(LA/K;Landroid/view/inputmethod/SelectGesture;LA/J;)V
    .locals 0

    invoke-static {p2}, LA/n;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    invoke-static {p2}, LA/n;->b(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LA/w;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final D(Ly/P;Landroid/view/inputmethod/SelectGesture;LC/X;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, LA/n;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v0

    invoke-static {p2}, LA/n;->b(Landroid/view/inputmethod/SelectGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LA/w;->G(I)I

    move-result p0

    invoke-static {p1, v0, p0}, LF3/u0;->y(Ly/P;La0/d;I)J

    move-result-wide p0

    iget-object p2, p3, LC/X;->d:Ly/P;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, Ly/P;->f(J)V

    :goto_0
    iget-object p2, p3, LC/X;->d:Ly/P;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, LB0/J;->b:J

    invoke-virtual {p2, v0, v1}, Ly/P;->e(J)V

    :goto_1
    invoke-static {p0, p1}, LB0/J;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LC/X;->p(Z)V

    sget-object p0, Ly/F;->u:Ly/F;

    invoke-virtual {p3, p0}, LC/X;->n(Ly/F;)V

    :cond_2
    return-void
.end method

.method private final E(LA/K;Landroid/view/inputmethod/SelectRangeGesture;LA/J;)V
    .locals 0

    invoke-static {p2}, LA/n;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    invoke-static {p2}, LA/n;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    invoke-static {p2}, LA/t;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LA/w;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final F(Ly/P;Landroid/view/inputmethod/SelectRangeGesture;LC/X;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, LA/n;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v0

    invoke-static {p2}, LA/n;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v1

    invoke-static {p2}, LA/t;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LA/w;->G(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, LF3/u0;->i(Ly/P;La0/d;La0/d;I)J

    move-result-wide p0

    iget-object p2, p3, LC/X;->d:Ly/P;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, Ly/P;->f(J)V

    :goto_0
    iget-object p2, p3, LC/X;->d:Ly/P;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, LB0/J;->b:J

    invoke-virtual {p2, v0, v1}, Ly/P;->e(J)V

    :goto_1
    invoke-static {p0, p1}, LB0/J;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LC/X;->p(Z)V

    sget-object p0, Ly/F;->u:Ly/F;

    invoke-virtual {p3, p0}, LC/X;->n(Ly/F;)V

    :cond_2
    return-void
.end method

.method private final G(I)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method private final a(LA/K;Landroid/view/inputmethod/HandwritingGesture;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final b(Landroid/view/inputmethod/HandwritingGesture;Lw4/c;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "Lw4/c;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, LA/t;->u(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance p1, LH0/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LH0/a;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method private final c(LA/K;Landroid/view/inputmethod/DeleteGesture;LA/J;)I
    .locals 0

    invoke-static {p2}, LA/n;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LA/w;->G(I)I

    invoke-static {p2}, LA/n;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    const/4 p0, 0x0

    throw p0
.end method

.method private final d(Ly/P;Landroid/view/inputmethod/DeleteGesture;LB0/g;Lw4/c;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/P;",
            "Landroid/view/inputmethod/DeleteGesture;",
            "LB0/g;",
            "Lw4/c;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, LA/n;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v0

    invoke-direct {p0, v0}, LA/w;->G(I)I

    move-result v0

    invoke-static {p2}, LA/n;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v1

    invoke-static {p1, v1, v0}, LF3/u0;->y(Ly/P;La0/d;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LB0/J;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LA/w;->a:LA/w;

    invoke-static {p2}, LA/t;->r(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LA/w;->b(Landroid/view/inputmethod/HandwritingGesture;Lw4/c;)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    move v6, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move v6, p2

    :goto_0
    move-object v2, p0

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LA/w;->h(JLB0/g;ZLw4/c;)V

    return p1
.end method

.method private final e(LA/K;Landroid/view/inputmethod/DeleteRangeGesture;LA/J;)I
    .locals 0

    invoke-static {p2}, LA/t;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LA/w;->G(I)I

    invoke-static {p2}, LA/t;->o(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    invoke-static {p2}, LA/t;->D(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {p0}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    const/4 p0, 0x0

    throw p0
.end method

.method private final f(Ly/P;Landroid/view/inputmethod/DeleteRangeGesture;LB0/g;Lw4/c;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/P;",
            "Landroid/view/inputmethod/DeleteRangeGesture;",
            "LB0/g;",
            "Lw4/c;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, LA/t;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v0

    invoke-direct {p0, v0}, LA/w;->G(I)I

    move-result v0

    invoke-static {p2}, LA/t;->o(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v1

    invoke-static {p2}, LA/t;->D(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v2

    invoke-static {p1, v1, v2, v0}, LF3/u0;->i(Ly/P;La0/d;La0/d;I)J

    move-result-wide v4

    invoke-static {v4, v5}, LB0/J;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LA/w;->a:LA/w;

    invoke-static {p2}, LA/t;->r(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LA/w;->b(Landroid/view/inputmethod/HandwritingGesture;Lw4/c;)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    move v7, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    move v7, p2

    :goto_0
    move-object v3, p0

    move-object v6, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, LA/w;->h(JLB0/g;ZLw4/c;)V

    return p1
.end method

.method private final g(LA/K;JZ)V
    .locals 0

    const/4 p0, 0x0

    if-eqz p4, :cond_0

    throw p0

    :cond_0
    throw p0
.end method

.method private final h(JLB0/g;ZLw4/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LB0/g;",
            "Z",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    const/4 p0, 0x0

    const-wide v0, 0xffffffffL

    if-eqz p4, :cond_7

    sget p4, LB0/J;->c:I

    const/16 p4, 0x20

    shr-long v2, p1, p4

    long-to-int p4, v2

    and-long v2, p1, v0

    long-to-int v2, v2

    const/16 v3, 0xa

    if-lez p4, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p3, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-static {p3, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_1
    invoke-static {v4}, LF3/u0;->F(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, LF3/u0;->E(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, LF3/u0;->C(I)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    sub-int/2addr p4, p1

    if-eqz p4, :cond_3

    invoke-static {p3, p4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, LF3/u0;->F(I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_3
    invoke-static {p4, v2}, Lk0/c;->t(II)J

    move-result-wide p1

    goto :goto_1

    :cond_4
    invoke-static {v3}, LF3/u0;->F(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, LF3/u0;->E(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, LF3/u0;->C(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p1

    add-int/2addr v2, p1

    iget-object p1, p3, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eq v2, p1, :cond_6

    invoke-static {p3, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, LF3/u0;->F(I)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_6
    invoke-static {p4, v2}, Lk0/c;->t(II)J

    move-result-wide p1

    :cond_7
    :goto_1
    new-instance p3, LH0/x;

    and-long/2addr v0, p1

    long-to-int p4, v0

    invoke-direct {p3, p4, p4}, LH0/x;-><init>(II)V

    invoke-static {p1, p2}, LB0/J;->c(J)I

    move-result p1

    new-instance p2, LH0/g;

    invoke-direct {p2, p1, p0}, LH0/g;-><init>(II)V

    const/4 p1, 0x2

    new-array p1, p1, [LH0/i;

    aput-object p3, p1, p0

    const/4 p0, 0x1

    aput-object p2, p1, p0

    new-instance p0, LA/x;

    invoke-direct {p0, p1}, LA/x;-><init>([LH0/i;)V

    invoke-interface {p5, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final k(LA/K;Landroid/view/inputmethod/InsertGesture;LA/J;Lt0/H0;)I
    .locals 0

    invoke-static {p2}, LA/n;->c(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object p0

    iget p1, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-static {p1, p0}, La3/g;->g(FF)J

    const/4 p0, 0x0

    throw p0
.end method

.method private final l(Ly/P;Landroid/view/inputmethod/InsertGesture;Lt0/H0;Lw4/c;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/P;",
            "Landroid/view/inputmethod/InsertGesture;",
            "Lt0/H0;",
            "Lw4/c;",
            ")I"
        }
    .end annotation

    if-nez p3, :cond_0

    invoke-static {p2}, LA/t;->r(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LA/w;->b(Landroid/view/inputmethod/HandwritingGesture;Lw4/c;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p2}, LA/n;->c(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, La3/g;->g(FF)J

    move-result-wide v0

    invoke-virtual {p1}, Ly/P;->d()Ly/o0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    iget-object v2, v2, Ly/o0;->a:LB0/H;

    iget-object v2, v2, LB0/H;->b:LB0/o;

    invoke-virtual {p1}, Ly/P;->c()Lq0/p;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v0, v1}, Lq0/p;->v(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1, p3}, LF3/u0;->w(LB0/o;JLt0/H0;)I

    move-result p3

    if-ne p3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p3}, LB0/o;->d(I)F

    move-result v5

    invoke-virtual {v2, p3}, LB0/o;->b(I)F

    move-result p3

    add-float/2addr p3, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p3, v5

    invoke-static {v0, v1, p3, v3}, La0/c;->a(JFI)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LB0/o;->e(J)I

    move-result p3

    goto :goto_1

    :cond_2
    :goto_0
    move p3, v4

    :goto_1
    if-eq p3, v4, :cond_4

    invoke-virtual {p1}, Ly/P;->d()Ly/o0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Ly/o0;->a:LB0/H;

    invoke-static {p1, p3}, LF3/u0;->j(LB0/H;I)Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p2}, LA/n;->n(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p1, p4}, LA/w;->m(ILjava/lang/String;Lw4/c;)V

    return v3

    :cond_4
    :goto_2
    invoke-static {p2}, LA/t;->r(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LA/w;->b(Landroid/view/inputmethod/HandwritingGesture;Lw4/c;)I

    move-result p0

    return p0
.end method

.method private final m(ILjava/lang/String;Lw4/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    new-instance p0, LH0/x;

    invoke-direct {p0, p1, p1}, LH0/x;-><init>(II)V

    new-instance p1, LH0/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, LH0/a;-><init>(ILjava/lang/String;)V

    const/4 p2, 0x2

    new-array p2, p2, [LH0/i;

    const/4 v1, 0x0

    aput-object p0, p2, v1

    aput-object p1, p2, v0

    new-instance p0, LA/x;

    invoke-direct {p0, p2}, LA/x;-><init>([LH0/i;)V

    invoke-interface {p3, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final n(LA/K;Landroid/view/inputmethod/JoinOrSplitGesture;LA/J;Lt0/H0;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final o(Ly/P;Landroid/view/inputmethod/JoinOrSplitGesture;LB0/g;Lt0/H0;Lw4/c;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/P;",
            "Landroid/view/inputmethod/JoinOrSplitGesture;",
            "LB0/g;",
            "Lt0/H0;",
            "Lw4/c;",
            ")I"
        }
    .end annotation

    if-nez p4, :cond_0

    invoke-static {p2}, LA/t;->r(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, LA/w;->b(Landroid/view/inputmethod/HandwritingGesture;Lw4/c;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p2}, LA/t;->m(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, La3/g;->g(FF)J

    move-result-wide v0

    invoke-virtual {p1}, Ly/P;->d()Ly/o0;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    iget-object v2, v2, Ly/o0;->a:LB0/H;

    iget-object v2, v2, LB0/H;->b:LB0/o;

    invoke-virtual {p1}, Ly/P;->c()Lq0/p;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v0, v1}, Lq0/p;->v(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1, p4}, LF3/u0;->w(LB0/o;JLt0/H0;)I

    move-result p4

    if-ne p4, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p4}, LB0/o;->d(I)F

    move-result v5

    invoke-virtual {v2, p4}, LB0/o;->b(I)F

    move-result p4

    add-float/2addr p4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p4, v5

    invoke-static {v0, v1, p4, v3}, La0/c;->a(JFI)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LB0/o;->e(J)I

    move-result p4

    goto :goto_1

    :cond_2
    :goto_0
    move p4, v4

    :goto_1
    if-eq p4, v4, :cond_9

    invoke-virtual {p1}, Ly/P;->d()Ly/o0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Ly/o0;->a:LB0/H;

    invoke-static {p1, p4}, LF3/u0;->j(LB0/H;I)Z

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_6

    :cond_3
    move p1, p4

    :goto_2
    if-lez p1, :cond_5

    invoke-static {p3, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result p2

    invoke-static {p2}, LF3/u0;->E(I)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_2

    :cond_5
    :goto_3
    iget-object p2, p3, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-ge p4, p2, :cond_7

    invoke-static {p3, p4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p2

    invoke-static {p2}, LF3/u0;->E(I)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    add-int/2addr p4, p2

    goto :goto_3

    :cond_7
    :goto_4
    invoke-static {p1, p4}, Lk0/c;->t(II)J

    move-result-wide v5

    invoke-static {v5, v6}, LB0/J;->b(J)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x20

    shr-long p1, v5, p1

    long-to-int p1, p1

    const-string p2, " "

    invoke-direct {p0, p1, p2, p5}, LA/w;->m(ILjava/lang/String;Lw4/c;)V

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    move-object v4, p0

    move-object v7, p3

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, LA/w;->h(JLB0/g;ZLw4/c;)V

    :goto_5
    return v3

    :cond_9
    :goto_6
    invoke-static {p2}, LA/t;->r(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p5}, LA/w;->b(Landroid/view/inputmethod/HandwritingGesture;Lw4/c;)I

    move-result p0

    return p0
.end method

.method private final p(LA/K;Landroid/view/inputmethod/RemoveSpaceGesture;LA/J;Lt0/H0;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final q(Ly/P;Landroid/view/inputmethod/RemoveSpaceGesture;LB0/g;Lt0/H0;Lw4/c;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/P;",
            "Landroid/view/inputmethod/RemoveSpaceGesture;",
            "LB0/g;",
            "Lt0/H0;",
            "Lw4/c;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Ly/P;->d()Ly/o0;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Ly/o0;->a:LB0/H;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static/range {p2 .. p2}, LA/t;->n(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v7

    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v8, v7}, La3/g;->g(FF)J

    move-result-wide v7

    invoke-static/range {p2 .. p2}, LA/t;->C(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v9

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v9}, La3/g;->g(FF)J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Ly/P;->c()Lq0/p;

    move-result-object v11

    const/4 v12, -0x1

    if-eqz v5, :cond_5

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v11, v7, v8}, Lq0/p;->v(J)J

    move-result-wide v7

    invoke-interface {v11, v9, v10}, Lq0/p;->v(J)J

    move-result-wide v9

    iget-object v5, v5, LB0/H;->b:LB0/o;

    invoke-static {v5, v7, v8, v0}, LF3/u0;->w(LB0/o;JLt0/H0;)I

    move-result v11

    invoke-static {v5, v9, v10, v0}, LF3/u0;->w(LB0/o;JLt0/H0;)I

    move-result v0

    if-ne v11, v12, :cond_2

    if-ne v0, v12, :cond_4

    sget-wide v7, LB0/J;->b:J

    goto :goto_3

    :cond_2
    if-ne v0, v12, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_1
    move v0, v11

    :cond_4
    invoke-virtual {v5, v0}, LB0/o;->d(I)F

    move-result v11

    invoke-virtual {v5, v0}, LB0/o;->b(I)F

    move-result v0

    add-float/2addr v0, v11

    int-to-float v11, v3

    div-float/2addr v0, v11

    new-instance v11, La0/d;

    invoke-static {v7, v8}, La0/c;->d(J)F

    move-result v13

    invoke-static {v9, v10}, La0/c;->d(J)F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const v14, 0x3dcccccd    # 0.1f

    sub-float v15, v0, v14

    invoke-static {v7, v8}, La0/c;->d(J)F

    move-result v7

    invoke-static {v9, v10}, La0/c;->d(J)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    add-float/2addr v0, v14

    invoke-direct {v11, v13, v15, v7, v0}, La0/d;-><init>(FFFF)V

    sget-object v0, LB0/F;->a:LB0/E;

    invoke-virtual {v5, v11, v4, v0}, LB0/o;->f(La0/d;ILB0/E;)J

    move-result-wide v7

    goto :goto_3

    :cond_5
    :goto_2
    sget-wide v7, LB0/J;->b:J

    :goto_3
    invoke-static {v7, v8}, LB0/J;->b(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LA/w;->a:LA/w;

    invoke-static/range {p2 .. p2}, LA/t;->r(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v2

    invoke-direct {v0, v2, v1}, LA/w;->b(Landroid/view/inputmethod/HandwritingGesture;Lw4/c;)I

    move-result v0

    return v0

    :cond_6
    invoke-static {v7, v8}, LB0/J;->e(J)I

    move-result v0

    invoke-static {v7, v8}, LB0/J;->d(J)I

    move-result v5

    move-object/from16 v9, p3

    invoke-virtual {v9, v0, v5}, LB0/g;->b(II)LB0/g;

    move-result-object v0

    const-string v5, "\\s+"

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v9, "compile(...)"

    invoke-static {v5, v9}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "input"

    iget-object v0, v0, LB0/g;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v9, "matcher(...)"

    invoke-static {v5, v9}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v10

    if-nez v10, :cond_7

    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    new-instance v10, Lcom/google/android/gms/internal/measurement/M1;

    invoke-direct {v10, v5, v0}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    :goto_4
    if-nez v10, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move v13, v12

    move v14, v13

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move v13, v4

    move v14, v12

    :goto_5
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M1;->p()LC4/d;

    move-result-object v15

    iget v15, v15, LC4/b;->u:I

    invoke-virtual {v11, v0, v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ne v14, v12, :cond_9

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M1;->p()LC4/d;

    move-result-object v13

    iget v14, v13, LC4/b;->u:I

    :cond_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M1;->p()LC4/d;

    move-result-object v13

    iget v13, v13, LC4/b;->v:I

    add-int/2addr v13, v2

    const-string v15, ""

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/M1;->p()LC4/d;

    move-result-object v15

    iget v15, v15, LC4/b;->v:I

    add-int/2addr v15, v2

    iget-object v6, v10, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/regex/Matcher;

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v16

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    if-ne v4, v3, :cond_a

    move v3, v2

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    add-int v3, v16, v3

    iget-object v4, v10, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v3, v10, :cond_c

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-static {v6, v9}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    new-instance v3, Lcom/google/android/gms/internal/measurement/M1;

    invoke-direct {v3, v6, v4}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    :goto_7
    move-object v10, v3

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    :goto_8
    if-ge v15, v5, :cond_e

    if-nez v10, :cond_d

    goto :goto_9

    :cond_d
    move v13, v15

    const/4 v3, 0x2

    const/4 v4, 0x0

    goto :goto_5

    :cond_e
    :goto_9
    if-ge v15, v5, :cond_f

    invoke-virtual {v11, v0, v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "toString(...)"

    invoke-static {v0, v3}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    if-eq v14, v12, :cond_11

    if-ne v13, v12, :cond_10

    goto :goto_b

    :cond_10
    const/16 v3, 0x20

    shr-long v3, v7, v3

    long-to-int v3, v3

    add-int v4, v3, v14

    add-int/2addr v3, v13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v7, v8}, LB0/J;->c(J)I

    move-result v6

    sub-int/2addr v6, v13

    sub-int/2addr v5, v6

    invoke-virtual {v0, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v5}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LH0/x;

    invoke-direct {v5, v4, v3}, LH0/x;-><init>(II)V

    new-instance v3, LH0/a;

    invoke-direct {v3, v2, v0}, LH0/a;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [LH0/i;

    const/4 v4, 0x0

    aput-object v5, v0, v4

    aput-object v3, v0, v2

    new-instance v3, LA/x;

    invoke-direct {v3, v0}, LA/x;-><init>([LH0/i;)V

    invoke-interface {v1, v3}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_11
    :goto_b
    invoke-static/range {p2 .. p2}, LA/t;->r(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v1}, LA/w;->b(Landroid/view/inputmethod/HandwritingGesture;Lw4/c;)I

    move-result v0

    return v0
.end method

.method private final r(LA/K;Landroid/view/inputmethod/SelectGesture;LA/J;)I
    .locals 0

    invoke-static {p2}, LA/n;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    invoke-static {p2}, LA/n;->b(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LA/w;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final s(Ly/P;Landroid/view/inputmethod/SelectGesture;LC/X;Lw4/c;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/P;",
            "Landroid/view/inputmethod/SelectGesture;",
            "LC/X;",
            "Lw4/c;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, LA/n;->e(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v0

    invoke-static {p2}, LA/n;->b(Landroid/view/inputmethod/SelectGesture;)I

    move-result v1

    invoke-direct {p0, v1}, LA/w;->G(I)I

    move-result v1

    invoke-static {p1, v0, v1}, LF3/u0;->y(Ly/P;La0/d;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LB0/J;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LA/w;->a:LA/w;

    invoke-static {p2}, LA/t;->r(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LA/w;->b(Landroid/view/inputmethod/HandwritingGesture;Lw4/c;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, LA/w;->v(JLC/X;Lw4/c;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final t(LA/K;Landroid/view/inputmethod/SelectRangeGesture;LA/J;)I
    .locals 0

    invoke-static {p2}, LA/n;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    invoke-static {p2}, LA/n;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    invoke-static {p2}, LA/t;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LA/w;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final u(Ly/P;Landroid/view/inputmethod/SelectRangeGesture;LC/X;Lw4/c;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/P;",
            "Landroid/view/inputmethod/SelectRangeGesture;",
            "LC/X;",
            "Lw4/c;",
            ")I"
        }
    .end annotation

    invoke-static {p2}, LA/n;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v0

    invoke-static {p2}, LA/n;->s(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v1

    invoke-static {p2}, LA/t;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v2

    invoke-direct {p0, v2}, LA/w;->G(I)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, LF3/u0;->i(Ly/P;La0/d;La0/d;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LB0/J;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, LA/w;->a:LA/w;

    invoke-static {p2}, LA/t;->r(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object p1

    invoke-direct {p0, p1, p4}, LA/w;->b(Landroid/view/inputmethod/HandwritingGesture;Lw4/c;)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0, v0, v1, p3, p4}, LA/w;->v(JLC/X;Lw4/c;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final v(JLC/X;Lw4/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LC/X;",
            "Lw4/c;",
            ")V"
        }
    .end annotation

    new-instance p0, LH0/x;

    sget v0, LB0/J;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-direct {p0, v0, p1}, LH0/x;-><init>(II)V

    invoke-interface {p4, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, LC/X;->f(Z)V

    :cond_0
    return-void
.end method

.method private final w(LA/K;Landroid/view/inputmethod/DeleteGesture;LA/J;)V
    .locals 0

    invoke-static {p2}, LA/n;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    invoke-static {p2}, LA/n;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LA/w;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final x(Ly/P;Landroid/view/inputmethod/DeleteGesture;LC/X;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, LA/n;->d(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v0

    invoke-static {p2}, LA/n;->a(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LA/w;->G(I)I

    move-result p0

    invoke-static {p1, v0, p0}, LF3/u0;->y(Ly/P;La0/d;I)J

    move-result-wide p0

    iget-object p2, p3, LC/X;->d:Ly/P;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, Ly/P;->e(J)V

    :goto_0
    iget-object p2, p3, LC/X;->d:Ly/P;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, LB0/J;->b:J

    invoke-virtual {p2, v0, v1}, Ly/P;->f(J)V

    :goto_1
    invoke-static {p0, p1}, LB0/J;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LC/X;->p(Z)V

    sget-object p0, Ly/F;->u:Ly/F;

    invoke-virtual {p3, p0}, LC/X;->n(Ly/F;)V

    :cond_2
    return-void
.end method

.method private final y(LA/K;Landroid/view/inputmethod/DeleteRangeGesture;LA/J;)V
    .locals 0

    invoke-static {p2}, LA/t;->o(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    invoke-static {p2}, LA/t;->D(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-static {p1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    invoke-static {p2}, LA/t;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    invoke-direct {p0, p1}, LA/w;->G(I)I

    const/4 p0, 0x0

    throw p0
.end method

.method private final z(Ly/P;Landroid/view/inputmethod/DeleteRangeGesture;LC/X;)V
    .locals 2

    if-eqz p3, :cond_2

    invoke-static {p2}, LA/t;->o(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v0

    invoke-static {p2}, LA/t;->D(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v1

    invoke-static {p2}, LA/t;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p2

    invoke-direct {p0, p2}, LA/w;->G(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, LF3/u0;->i(Ly/P;La0/d;La0/d;I)J

    move-result-wide p0

    iget-object p2, p3, LC/X;->d:Ly/P;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, p1}, Ly/P;->e(J)V

    :goto_0
    iget-object p2, p3, LC/X;->d:Ly/P;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v0, LB0/J;->b:J

    invoke-virtual {p2, v0, v1}, Ly/P;->f(J)V

    :goto_1
    invoke-static {p0, p1}, LB0/J;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LC/X;->p(Z)V

    sget-object p0, Ly/F;->u:Ly/F;

    invoke-virtual {p3, p0}, LC/X;->n(Ly/F;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A(LA/K;Landroid/view/inputmethod/PreviewableHandwritingGesture;LA/J;Landroid/os/CancellationSignal;)Z
    .locals 1

    invoke-static {p2}, LA/t;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LA/t;->s(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->C(LA/K;Landroid/view/inputmethod/SelectGesture;LA/J;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, LA/n;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LA/n;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->w(LA/K;Landroid/view/inputmethod/DeleteGesture;LA/J;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LA/n;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LA/n;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->E(LA/K;Landroid/view/inputmethod/SelectRangeGesture;LA/J;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, LA/n;->w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LA/n;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->y(LA/K;Landroid/view/inputmethod/DeleteRangeGesture;LA/J;)V

    :goto_0
    if-eqz p4, :cond_3

    new-instance p0, LA/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final B(Ly/P;Landroid/view/inputmethod/PreviewableHandwritingGesture;LC/X;Landroid/os/CancellationSignal;)Z
    .locals 3

    iget-object v0, p1, Ly/P;->j:LB0/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Ly/P;->d()Ly/o0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Ly/o0;->a:LB0/H;

    iget-object v2, v2, LB0/H;->a:LB0/G;

    if-eqz v2, :cond_1

    iget-object v2, v2, LB0/G;->a:LB0/g;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, LB0/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p2}, LA/t;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LA/t;->s(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->D(Ly/P;Landroid/view/inputmethod/SelectGesture;LC/X;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LA/n;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LA/n;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->x(Ly/P;Landroid/view/inputmethod/DeleteGesture;LC/X;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, LA/n;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LA/n;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->F(Ly/P;Landroid/view/inputmethod/SelectRangeGesture;LC/X;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, LA/n;->w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LA/n;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->z(Ly/P;Landroid/view/inputmethod/DeleteRangeGesture;LC/X;)V

    :goto_1
    if-eqz p4, :cond_6

    new-instance p0, LA/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p3}, LA/u;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p4, p0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_6
    const/4 p0, 0x1

    return p0

    :cond_7
    return v1
.end method

.method public final i(LA/K;Landroid/view/inputmethod/HandwritingGesture;LA/J;Lt0/H0;)I
    .locals 1

    invoke-static {p2}, LA/t;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LA/t;->s(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->r(LA/K;Landroid/view/inputmethod/SelectGesture;LA/J;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2}, LA/n;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LA/n;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->c(LA/K;Landroid/view/inputmethod/DeleteGesture;LA/J;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p2}, LA/n;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LA/n;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->t(LA/K;Landroid/view/inputmethod/SelectRangeGesture;LA/J;)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p2}, LA/n;->w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LA/n;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, LA/w;->e(LA/K;Landroid/view/inputmethod/DeleteRangeGesture;LA/J;)I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p2}, LA/n;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LA/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, LA/w;->n(LA/K;Landroid/view/inputmethod/JoinOrSplitGesture;LA/J;Lt0/H0;)I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-static {p2}, LA/n;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LA/n;->i(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, LA/w;->k(LA/K;Landroid/view/inputmethod/InsertGesture;LA/J;Lt0/H0;)I

    move-result p0

    goto :goto_0

    :cond_5
    invoke-static {p2}, LA/n;->A(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, LA/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, LA/w;->p(LA/K;Landroid/view/inputmethod/RemoveSpaceGesture;LA/J;Lt0/H0;)I

    move-result p0

    goto :goto_0

    :cond_6
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public final j(Ly/P;Landroid/view/inputmethod/HandwritingGesture;LC/X;Lt0/H0;Lw4/c;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly/P;",
            "Landroid/view/inputmethod/HandwritingGesture;",
            "LC/X;",
            "Lt0/H0;",
            "Lw4/c;",
            ")I"
        }
    .end annotation

    iget-object v3, p1, Ly/P;->j:LB0/g;

    const/4 v0, 0x3

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ly/P;->d()Ly/o0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ly/o0;->a:LB0/H;

    iget-object v1, v1, LB0/H;->a:LB0/G;

    if-eqz v1, :cond_1

    iget-object v1, v1, LB0/G;->a:LB0/g;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, LB0/g;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-static {p2}, LA/t;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LA/t;->s(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, LA/w;->s(Ly/P;Landroid/view/inputmethod/SelectGesture;LC/X;Lw4/c;)I

    move-result p0

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, LA/n;->r(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LA/n;->g(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, LA/w;->d(Ly/P;Landroid/view/inputmethod/DeleteGesture;LB0/g;Lw4/c;)I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-static {p2}, LA/n;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, LA/n;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p5}, LA/w;->u(Ly/P;Landroid/view/inputmethod/SelectRangeGesture;LC/X;Lw4/c;)I

    move-result p0

    goto :goto_1

    :cond_5
    invoke-static {p2}, LA/n;->w(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {p2}, LA/n;->h(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, v3, p5}, LA/w;->f(Ly/P;Landroid/view/inputmethod/DeleteRangeGesture;LB0/g;Lw4/c;)I

    move-result p0

    goto :goto_1

    :cond_6
    invoke-static {p2}, LA/n;->C(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p2}, LA/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LA/w;->o(Ly/P;Landroid/view/inputmethod/JoinOrSplitGesture;LB0/g;Lt0/H0;Lw4/c;)I

    move-result p0

    goto :goto_1

    :cond_7
    invoke-static {p2}, LA/n;->y(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {p2}, LA/n;->i(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object p2

    invoke-direct {p0, p1, p2, p4, p5}, LA/w;->l(Ly/P;Landroid/view/inputmethod/InsertGesture;Lt0/H0;Lw4/c;)I

    move-result p0

    goto :goto_1

    :cond_8
    invoke-static {p2}, LA/n;->A(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {p2}, LA/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LA/w;->q(Ly/P;Landroid/view/inputmethod/RemoveSpaceGesture;LB0/g;Lt0/H0;Lw4/c;)I

    move-result p0

    goto :goto_1

    :cond_9
    const/4 p0, 0x2

    :goto_1
    return p0
.end method
