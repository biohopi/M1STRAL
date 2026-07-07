.class public final Lg0/J;
.super Lg0/H;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final B:F

.field public final C:I

.field public final D:I

.field public final E:F

.field public final F:F

.field public final G:F

.field public final H:F

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/Object;

.field public final w:I

.field public final x:Lb0/n;

.field public final y:F

.field public final z:Lb0/n;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILb0/n;FLb0/n;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/J;->u:Ljava/lang/String;

    iput-object p2, p0, Lg0/J;->v:Ljava/lang/Object;

    iput p3, p0, Lg0/J;->w:I

    iput-object p4, p0, Lg0/J;->x:Lb0/n;

    iput p5, p0, Lg0/J;->y:F

    iput-object p6, p0, Lg0/J;->z:Lb0/n;

    iput p7, p0, Lg0/J;->A:F

    iput p8, p0, Lg0/J;->B:F

    iput p9, p0, Lg0/J;->C:I

    iput p10, p0, Lg0/J;->D:I

    iput p11, p0, Lg0/J;->E:F

    iput p12, p0, Lg0/J;->F:F

    iput p13, p0, Lg0/J;->G:F

    iput p14, p0, Lg0/J;->H:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lg0/J;

    if-eq v3, v2, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lg0/J;

    iget-object v2, p0, Lg0/J;->u:Ljava/lang/String;

    iget-object v3, p1, Lg0/J;->u:Ljava/lang/String;

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lg0/J;->x:Lb0/n;

    iget-object v3, p1, Lg0/J;->x:Lb0/n;

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Lg0/J;->y:F

    iget v3, p1, Lg0/J;->y:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget-object v2, p0, Lg0/J;->z:Lb0/n;

    iget-object v3, p1, Lg0/J;->z:Lb0/n;

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lg0/J;->A:F

    iget v3, p1, Lg0/J;->A:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lg0/J;->B:F

    iget v3, p1, Lg0/J;->B:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lg0/J;->C:I

    iget v3, p1, Lg0/J;->C:I

    invoke-static {v2, v3}, Lb0/H;->q(II)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, Lg0/J;->D:I

    iget v3, p1, Lg0/J;->D:I

    invoke-static {v2, v3}, Lb0/H;->r(II)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget v2, p0, Lg0/J;->E:F

    iget v3, p1, Lg0/J;->E:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lg0/J;->F:F

    iget v3, p1, Lg0/J;->F:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lg0/J;->G:F

    iget v3, p1, Lg0/J;->G:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lg0/J;->H:F

    iget v3, p1, Lg0/J;->H:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_8

    iget v2, p0, Lg0/J;->w:I

    iget v3, p1, Lg0/J;->w:I

    if-ne v2, v3, :cond_8

    iget-object p0, p0, Lg0/J;->v:Ljava/lang/Object;

    iget-object p1, p1, Lg0/J;->v:Ljava/lang/Object;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lg0/J;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lg0/J;->v:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lg0/J;->x:Lb0/n;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lg0/J;->y:F

    invoke-static {v3, v2, v1}, Lk/p;->a(FII)I

    move-result v2

    iget-object v3, p0, Lg0/J;->z:Lb0/n;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lg0/J;->A:F

    invoke-static {v0, v2, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, Lg0/J;->B:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, Lg0/J;->C:I

    invoke-static {v2, v0, v1}, Ln/j;->b(III)I

    move-result v0

    iget v2, p0, Lg0/J;->D:I

    invoke-static {v2, v0, v1}, Ln/j;->b(III)I

    move-result v0

    iget v2, p0, Lg0/J;->E:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, Lg0/J;->F:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, Lg0/J;->G:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, Lg0/J;->H:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget p0, p0, Lg0/J;->w:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
