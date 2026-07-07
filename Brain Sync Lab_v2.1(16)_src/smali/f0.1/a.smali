.class public final Lf0/a;
.super Lf0/b;
.source "SourceFile"


# instance fields
.field public final e:Lb0/f;

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:J

.field public j:F

.field public k:Lb0/k;


# direct methods
.method public constructor <init>(Lb0/f;)V
    .locals 5

    iget-object v0, p1, Lb0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p1, Lb0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, LV2/b;->b(II)J

    move-result-wide v0

    invoke-direct {p0}, Lf0/b;-><init>()V

    iput-object p1, p0, Lf0/a;->e:Lb0/f;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lf0/a;->f:J

    iput-wide v0, p0, Lf0/a;->g:J

    const/4 v4, 0x1

    iput v4, p0, Lf0/a;->h:I

    long-to-int v4, v2

    if-ltz v4, :cond_0

    long-to-int v2, v2

    if-ltz v2, :cond_0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    if-ltz v2, :cond_0

    const-wide v3, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v3, v3

    if-ltz v3, :cond_0

    iget-object v4, p1, Lb0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-gt v2, v4, :cond_0

    iget-object p1, p1, Lb0/f;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gt v3, p1, :cond_0

    iput-wide v0, p0, Lf0/a;->i:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lf0/a;->j:F

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lf0/a;->j:F

    return-void
.end method

.method public final b(Lb0/k;)V
    .locals 0

    iput-object p1, p0, Lf0/a;->k:Lb0/k;

    return-void
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lf0/a;->i:J

    invoke-static {v0, v1}, LV2/b;->L(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Ls0/G;)V
    .locals 14

    iget-object v0, p1, Ls0/G;->u:Ld0/b;

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, La0/f;->e(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, La0/f;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, LV2/b;->b(II)J

    move-result-wide v8

    iget v10, p0, Lf0/a;->j:F

    iget-object v11, p0, Lf0/a;->k:Lb0/k;

    iget-wide v6, p0, Lf0/a;->g:J

    iget v12, p0, Lf0/a;->h:I

    iget-object v3, p0, Lf0/a;->e:Lb0/f;

    iget-wide v4, p0, Lf0/a;->f:J

    const/16 v13, 0x148

    move-object v2, p1

    invoke-static/range {v2 .. v13}, Ld0/d;->Q(Ld0/d;Lb0/f;JJJFLb0/k;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf0/a;

    iget-object v1, p1, Lf0/a;->e:Lb0/f;

    iget-object v3, p0, Lf0/a;->e:Lb0/f;

    invoke-static {v3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lf0/a;->f:J

    iget-wide v5, p1, Lf0/a;->f:J

    invoke-static {v3, v4, v5, v6}, LN0/h;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lf0/a;->g:J

    iget-wide v5, p1, Lf0/a;->g:J

    invoke-static {v3, v4, v5, v6}, LN0/j;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lf0/a;->h:I

    iget p1, p1, Lf0/a;->h:I

    invoke-static {p0, p1}, Lb0/H;->p(II)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lf0/a;->e:Lb0/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lf0/a;->f:J

    invoke-static {v2, v3, v0, v1}, Lk/p;->c(JII)I

    move-result v0

    iget-wide v2, p0, Lf0/a;->g:J

    invoke-static {v2, v3, v0, v1}, Lk/p;->c(JII)I

    move-result v0

    iget p0, p0, Lf0/a;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BitmapPainter(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf0/a;->e:Lb0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf0/a;->f:J

    invoke-static {v1, v2}, LN0/h;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf0/a;->g:J

    invoke-static {v1, v2}, LN0/j;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lf0/a;->h:I

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lb0/H;->p(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "None"

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v1}, Lb0/H;->p(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "Low"

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    invoke-static {p0, v1}, Lb0/H;->p(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "Medium"

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    invoke-static {p0, v1}, Lb0/H;->p(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "High"

    goto :goto_0

    :cond_3
    const-string p0, "Unknown"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
