.class public final LZ4/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LZ4/t0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ4/t0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ4/u0;->Companion:LZ4/t0;

    return-void
.end method

.method public constructor <init>(FFFZILjava/lang/String;F)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, LZ4/u0;->a:F

    .line 6
    iput p2, p0, LZ4/u0;->b:F

    .line 7
    iput p3, p0, LZ4/u0;->c:F

    .line 8
    iput-boolean p4, p0, LZ4/u0;->d:Z

    .line 9
    iput p5, p0, LZ4/u0;->e:I

    .line 10
    iput-object p6, p0, LZ4/u0;->f:Ljava/lang/String;

    .line 11
    iput p7, p0, LZ4/u0;->g:F

    return-void
.end method

.method public synthetic constructor <init>(IFFFZILjava/lang/String;F)V
    .locals 2

    and-int/lit8 v0, p1, 0x5

    const/4 v1, 0x5

    if-ne v1, v0, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LZ4/u0;->a:F

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    const/high16 p2, 0x3f000000    # 0.5f

    iput p2, p0, LZ4/u0;->b:F

    goto :goto_0

    :cond_0
    iput p3, p0, LZ4/u0;->b:F

    :goto_0
    iput p4, p0, LZ4/u0;->c:F

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, LZ4/u0;->d:Z

    goto :goto_1

    :cond_1
    iput-boolean p5, p0, LZ4/u0;->d:Z

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    const/4 p2, 0x2

    iput p2, p0, LZ4/u0;->e:I

    goto :goto_2

    :cond_2
    iput p6, p0, LZ4/u0;->e:I

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    .line 2
    const-string p2, "INTEGER"

    .line 3
    iput-object p2, p0, LZ4/u0;->f:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, LZ4/u0;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_4

    const/high16 p1, 0x3fc00000    # 1.5f

    iput p1, p0, LZ4/u0;->g:F

    goto :goto_4

    :cond_4
    iput p8, p0, LZ4/u0;->g:F

    :goto_4
    return-void

    :cond_5
    sget-object p0, LZ4/s0;->a:LZ4/s0;

    invoke-virtual {p0}, LZ4/s0;->c()LT4/d;

    move-result-object p0

    invoke-static {p1, v1, p0}, LV4/m;->a(IILT4/d;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(LZ4/u0;FFFZILjava/lang/String;FI)LZ4/u0;
    .locals 8

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget v1, v0, LZ4/u0;->a:F

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, LZ4/u0;->b:F

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_2

    iget v3, v0, LZ4/u0;->c:F

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_3

    iget-boolean v4, v0, LZ4/u0;->d:Z

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_4

    iget v5, v0, LZ4/u0;->e:I

    goto :goto_4

    :cond_4
    move v5, p5

    :goto_4
    and-int/lit8 v6, p8, 0x20

    if-eqz v6, :cond_5

    iget-object v6, v0, LZ4/u0;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v6, p6

    :goto_5
    and-int/lit8 v7, p8, 0x40

    if-eqz v7, :cond_6

    iget v7, v0, LZ4/u0;->g:F

    goto :goto_6

    :cond_6
    move v7, p7

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "harmonicMode"

    invoke-static {v6, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ4/u0;

    move-object p0, v0

    move p1, v1

    move p2, v2

    move p3, v3

    move p4, v4

    move p5, v5

    move-object p6, v6

    move p7, v7

    invoke-direct/range {p0 .. p7}, LZ4/u0;-><init>(FFFZILjava/lang/String;F)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ4/u0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ4/u0;

    iget v1, p1, LZ4/u0;->a:F

    iget v3, p0, LZ4/u0;->a:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LZ4/u0;->b:F

    iget v3, p1, LZ4/u0;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LZ4/u0;->c:F

    iget v3, p1, LZ4/u0;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LZ4/u0;->d:Z

    iget-boolean v3, p1, LZ4/u0;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LZ4/u0;->e:I

    iget v3, p1, LZ4/u0;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZ4/u0;->f:Ljava/lang/String;

    iget-object v3, p1, LZ4/u0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, LZ4/u0;->g:F

    iget p1, p1, LZ4/u0;->g:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LZ4/u0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LZ4/u0;->b:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, LZ4/u0;->c:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget-boolean v2, p0, LZ4/u0;->d:Z

    invoke-static {v0, v1, v2}, Lk/p;->b(IIZ)I

    move-result v0

    iget v2, p0, LZ4/u0;->e:I

    invoke-static {v2, v0, v1}, Ln/j;->b(III)I

    move-result v0

    iget-object v2, p0, LZ4/u0;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, LZ4/u0;->g:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CymaticConfig(baseFrequency="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LZ4/u0;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", modulationDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ4/u0;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ4/u0;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", useHarmonics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZ4/u0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", numberOfHarmonics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ4/u0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", harmonicMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ4/u0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", integerRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LZ4/u0;->g:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
