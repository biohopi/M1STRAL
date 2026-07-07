.class public final Ln/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/C;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ln/W;->a:F

    .line 3
    iput p2, p0, Ln/W;->b:F

    .line 4
    iput-object p3, p0, Ln/W;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    .line 5
    invoke-direct {p0, v0, v1, p1}, Ln/W;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ln/o0;)Ln/q0;
    .locals 7

    new-instance v0, Ll/b;

    iget-object v1, p0, Ln/W;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ln/o0;->a:Lw4/c;

    invoke-interface {p1, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/s;

    :goto_0
    iget v1, p0, Ln/W;->a:F

    iget p0, p0, Ln/W;->b:F

    if-eqz p1, :cond_2

    new-instance v2, Ll/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ln/s;->b()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lz4/a;->d0(II)LC4/d;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lk4/o;->m0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LC4/b;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    move-object v5, v3

    check-cast v5, LC4/c;

    iget-boolean v5, v5, LC4/c;->w:Z

    if-eqz v5, :cond_1

    move-object v5, v3

    check-cast v5, LC4/c;

    invoke-virtual {v5}, LC4/c;->a()I

    move-result v5

    new-instance v6, Ln/E;

    invoke-virtual {p1, v5}, Ln/s;->a(I)F

    move-result v5

    invoke-direct {v6, v1, p0, v5}, Ln/E;-><init>(FFF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v4, v2, Ll/b;->u:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v2, Lj3/L0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln/E;

    const v3, 0x3c23d70a    # 0.01f

    invoke-direct {p1, v1, p0, v3}, Ln/E;-><init>(FFF)V

    iput-object p1, v2, Lj3/L0;->u:Ljava/lang/Object;

    :goto_2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ln/t;)V

    iput-object p0, v0, Ll/b;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ln/W;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ln/W;

    iget v0, p1, Ln/W;->a:F

    iget v2, p0, Ln/W;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Ln/W;->b:F

    iget v2, p0, Ln/W;->b:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Ln/W;->c:Ljava/lang/Object;

    iget-object p0, p0, Ln/W;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ln/W;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ln/W;->a:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget p0, p0, Ln/W;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
