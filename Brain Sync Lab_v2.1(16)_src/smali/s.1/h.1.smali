.class public final Ls/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/g;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls/h;->a:F

    iput p1, p0, Ls/h;->b:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Ls/h;->b:F

    return p0
.end method

.method public final b(ILq0/H;[I[I)V
    .locals 6

    sget-object v4, LN0/k;->u:LN0/k;

    move-object v0, p0

    move-object v1, p2

    move v2, p1

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ls/h;->c(LN0/b;I[ILN0/k;[I)V

    return-void
.end method

.method public final c(LN0/b;I[ILN0/k;[I)V
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x1

    array-length v2, p3

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget p0, p0, Ls/h;->a:F

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    sget-object p1, LN0/k;->v:LN0/k;

    const/4 v2, 0x0

    if-ne p4, p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    sget-object v3, Ls/k;->a:Ls/b;

    if-nez p1, :cond_2

    array-length p1, p3

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v3, p1, :cond_3

    aget v5, p3, v3

    add-int/lit8 v7, v6, 0x1

    sub-int v8, p2, v5

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, p5, v6

    sub-int v4, p2, v4

    sub-int/2addr v4, v5

    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v6, p5, v6

    add-int/2addr v6, v5

    add-int v5, v6, v4

    add-int/2addr v3, v1

    move v6, v7

    move v9, v5

    move v5, v4

    move v4, v9

    goto :goto_1

    :cond_2
    array-length p1, p3

    sub-int/2addr p1, v1

    move v4, v2

    move v5, v4

    :goto_2
    if-ge v0, p1, :cond_3

    aget v3, p3, p1

    sub-int v5, p2, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, p5, p1

    sub-int v4, p2, v4

    sub-int/2addr v4, v3

    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    aget v4, p5, p1

    add-int/2addr v4, v3

    add-int/2addr v4, v5

    add-int/2addr p1, v0

    goto :goto_2

    :cond_3
    sub-int/2addr v4, v5

    if-ge v4, p2, :cond_5

    sub-int/2addr p2, v4

    int-to-float p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    sget-object p1, LN0/k;->u:LN0/k;

    const/high16 p2, -0x40800000    # -1.0f

    if-ne p4, p1, :cond_4

    goto :goto_3

    :cond_4
    int-to-float p1, v0

    mul-float/2addr p2, p1

    :goto_3
    int-to-float p1, v1

    add-float/2addr p1, p2

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    array-length p1, p5

    :goto_4
    if-ge v2, p1, :cond_5

    aget p2, p5, v2

    add-int/2addr p2, p0

    aput p2, p5, v2

    add-int/2addr v2, v1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls/h;

    iget p1, p1, Ls/h;->a:F

    iget p0, p0, Ls/h;->a:F

    invoke-static {p0, p1}, LN0/e;->a(FF)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    sget-object p0, Ls/j;->v:Ls/j;

    invoke-virtual {p0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget p0, p0, Ls/h;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    const/16 v0, 0x1f

    mul-int/2addr p0, v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lk/p;->b(IIZ)I

    move-result p0

    sget-object v0, Ls/j;->v:Ls/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Arrangement#spacedAligned("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ls/h;->a:F

    invoke-static {p0}, LN0/e;->b(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ls/j;->v:Ls/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
