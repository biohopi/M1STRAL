.class public final LG/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/q;


# instance fields
.field public final a:LU/h;

.field public final b:LU/h;

.field public final c:I


# direct methods
.method public constructor <init>(LU/h;LU/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/g;->a:LU/h;

    iput-object p2, p0, LG/g;->b:LU/h;

    iput p3, p0, LG/g;->c:I

    return-void
.end method


# virtual methods
.method public final a(LN0/i;JI)I
    .locals 1

    invoke-virtual {p1}, LN0/i;->b()I

    move-result p2

    iget-object p3, p0, LG/g;->b:LU/h;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2}, LU/h;->a(II)I

    move-result p2

    iget-object p3, p0, LG/g;->a:LU/h;

    invoke-virtual {p3, v0, p4}, LU/h;->a(II)I

    move-result p3

    neg-int p3, p3

    iget p1, p1, LN0/i;->b:I

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    iget p0, p0, LG/g;->c:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LG/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LG/g;

    iget-object v1, p1, LG/g;->a:LU/h;

    iget-object v3, p0, LG/g;->a:LU/h;

    invoke-virtual {v3, v1}, LU/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LG/g;->b:LU/h;

    iget-object v3, p1, LG/g;->b:LU/h;

    invoke-virtual {v1, v3}, LU/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, LG/g;->c:I

    iget p1, p1, LG/g;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LG/g;->a:LU/h;

    iget v0, v0, LU/h;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LG/g;->b:LU/h;

    iget v2, v2, LU/h;->a:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget p0, p0, LG/g;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Vertical(menuAlignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG/g;->a:LU/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchorAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG/g;->b:LU/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LG/g;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lc/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
