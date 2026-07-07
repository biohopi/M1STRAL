.class final Landroidx/compose/material3/ThumbElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# instance fields
.field public final a:Lr/k;

.field public final b:Z


# direct methods
.method public constructor <init>(Lr/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/k;

    iput-boolean p2, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/ThumbElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/ThumbElement;

    iget-object v1, p1, Landroidx/compose/material3/ThumbElement;->a:Lr/k;

    iget-object v3, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/k;

    invoke-static {v3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iget-boolean p1, p1, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final g()LU/p;
    .locals 2

    new-instance v0, LF/J2;

    invoke-direct {v0}, LU/p;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/k;

    iput-object v1, v0, LF/J2;->H:Lr/k;

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iput-boolean p0, v0, LF/J2;->I:Z

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, LF/J2;->M:F

    iput p0, v0, LF/J2;->N:F

    return-object v0
.end method

.method public final h(LU/p;)V
    .locals 1

    check-cast p1, LF/J2;

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/k;

    iput-object v0, p1, LF/J2;->H:Lr/k;

    iget-boolean v0, p1, LF/J2;->I:Z

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Ls0/f;->n(Ls0/x;)V

    :cond_0
    iput-boolean p0, p1, LF/J2;->I:Z

    iget-object p0, p1, LF/J2;->L:Ln/d;

    if-nez p0, :cond_1

    iget p0, p1, LF/J2;->N:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, LF/J2;->N:F

    invoke-static {p0}, Ln/e;->a(F)Ln/d;

    move-result-object p0

    iput-object p0, p1, LF/J2;->L:Ln/d;

    :cond_1
    iget-object p0, p1, LF/J2;->K:Ln/d;

    if-nez p0, :cond_2

    iget p0, p1, LF/J2;->M:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, LF/J2;->M:F

    invoke-static {p0}, Ln/e;->a(F)Ln/d;

    move-result-object p0

    iput-object p0, p1, LF/J2;->K:Ln/d;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lr/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
