.class public Lx4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/g;
.implements Ljava/io/Serializable;


# instance fields
.field public final A:I

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Class;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lx4/a;->u:Ljava/lang/Object;

    iput-object p3, p0, Lx4/a;->v:Ljava/lang/Class;

    iput-object p5, p0, Lx4/a;->w:Ljava/lang/String;

    iput-object p6, p0, Lx4/a;->x:Ljava/lang/String;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lx4/a;->y:Z

    iput p1, p0, Lx4/a;->z:I

    shr-int/lit8 p1, p2, 0x1

    iput p1, p0, Lx4/a;->A:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lx4/a;->z:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx4/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx4/a;

    iget-boolean v1, p1, Lx4/a;->y:Z

    iget-boolean v3, p0, Lx4/a;->y:Z

    if-ne v3, v1, :cond_2

    iget v1, p0, Lx4/a;->z:I

    iget v3, p1, Lx4/a;->z:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lx4/a;->A:I

    iget v3, p1, Lx4/a;->A:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lx4/a;->u:Ljava/lang/Object;

    iget-object v3, p1, Lx4/a;->u:Ljava/lang/Object;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx4/a;->v:Ljava/lang/Class;

    iget-object v3, p1, Lx4/a;->v:Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx4/a;->w:Ljava/lang/String;

    iget-object v3, p1, Lx4/a;->w:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lx4/a;->x:Ljava/lang/String;

    iget-object p1, p1, Lx4/a;->x:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lx4/a;->u:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx4/a;->v:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lx4/a;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx4/a;->x:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lx4/a;->y:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lx4/a;->z:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lx4/a;->A:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lx4/w;->a:Lx4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lx4/x;->a(Lx4/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
