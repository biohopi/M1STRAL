.class public final Lg0/F;
.super Lg0/H;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ly4/a;


# instance fields
.field public final A:F

.field public final B:F

.field public final C:Ljava/util/List;

.field public final D:Ljava/util/List;

.field public final u:Ljava/lang/String;

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/F;->u:Ljava/lang/String;

    iput p2, p0, Lg0/F;->v:F

    iput p3, p0, Lg0/F;->w:F

    iput p4, p0, Lg0/F;->x:F

    iput p5, p0, Lg0/F;->y:F

    iput p6, p0, Lg0/F;->z:F

    iput p7, p0, Lg0/F;->A:F

    iput p8, p0, Lg0/F;->B:F

    iput-object p9, p0, Lg0/F;->C:Ljava/util/List;

    iput-object p10, p0, Lg0/F;->D:Ljava/util/List;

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

    if-eqz p1, :cond_5

    instance-of v2, p1, Lg0/F;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lg0/F;

    iget-object v2, p1, Lg0/F;->u:Ljava/lang/String;

    iget-object v3, p0, Lg0/F;->u:Ljava/lang/String;

    invoke-static {v3, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lg0/F;->v:F

    iget v3, p1, Lg0/F;->v:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lg0/F;->w:F

    iget v3, p1, Lg0/F;->w:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lg0/F;->x:F

    iget v3, p1, Lg0/F;->x:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lg0/F;->y:F

    iget v3, p1, Lg0/F;->y:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lg0/F;->z:F

    iget v3, p1, Lg0/F;->z:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lg0/F;->A:F

    iget v3, p1, Lg0/F;->A:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, Lg0/F;->B:F

    iget v3, p1, Lg0/F;->B:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget-object v2, p0, Lg0/F;->C:Ljava/util/List;

    iget-object v3, p1, Lg0/F;->C:Ljava/util/List;

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lg0/F;->D:Ljava/util/List;

    iget-object p1, p1, Lg0/F;->D:Ljava/util/List;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lg0/F;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lg0/F;->v:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, Lg0/F;->w:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, Lg0/F;->x:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, Lg0/F;->y:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, Lg0/F;->z:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, Lg0/F;->A:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, Lg0/F;->B:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget-object v2, p0, Lg0/F;->C:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lg0/F;->D:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LN/h;

    invoke-direct {v0, p0}, LN/h;-><init>(Lg0/F;)V

    return-object v0
.end method
