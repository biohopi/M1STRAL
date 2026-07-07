.class public final LC0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/x;


# virtual methods
.method public a(LC0/y;)Landroid/text/StaticLayout;
    .locals 4

    iget-object p0, p1, LC0/y;->a:Ljava/lang/CharSequence;

    iget-object v0, p1, LC0/y;->d:Landroid/text/TextPaint;

    iget v1, p1, LC0/y;->e:I

    iget v2, p1, LC0/y;->b:I

    iget v3, p1, LC0/y;->c:I

    invoke-static {p0, v2, v3, v0, v1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    iget-object v0, p1, LC0/y;->f:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    iget-object v0, p1, LC0/y;->g:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    iget v0, p1, LC0/y;->h:I

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    iget-object v0, p1, LC0/y;->i:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    iget v0, p1, LC0/y;->j:I

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    iget v0, p1, LC0/y;->l:F

    iget v1, p1, LC0/y;->k:F

    invoke-virtual {p0, v0, v1}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    iget-boolean v0, p1, LC0/y;->n:Z

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    iget v0, p1, LC0/y;->p:I

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    iget v0, p1, LC0/y;->s:I

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    iget-object v0, p1, LC0/y;->t:[I

    iget-object v1, p1, LC0/y;->u:[I

    invoke-virtual {p0, v0, v1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p1, LC0/y;->m:I

    invoke-static {p0, v1}, LC0/t;->a(Landroid/text/StaticLayout$Builder;I)V

    iget-boolean v1, p1, LC0/y;->o:Z

    invoke-static {p0, v1}, LC0/u;->a(Landroid/text/StaticLayout$Builder;Z)V

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget v0, p1, LC0/y;->q:I

    iget p1, p1, LC0/y;->r:I

    invoke-static {p0, v0, p1}, LC0/v;->b(Landroid/text/StaticLayout$Builder;II)V

    :cond_0
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method
